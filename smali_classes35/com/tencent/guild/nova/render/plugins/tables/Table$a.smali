.class public Lcom/tencent/guild/nova/render/plugins/tables/Table$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/tables/Table;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

.field private final b:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;Landroid/text/Spanned;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/text/Spanned;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Column{alignment="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->a:Lcom/tencent/guild/nova/render/plugins/tables/Table$Alignment;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", content="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/tables/Table$a;->b:Landroid/text/Spanned;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
