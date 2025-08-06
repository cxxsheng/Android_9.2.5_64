.class public Lcom/tencent/luggage/wxa/r4/c$d;
.super Lcom/tencent/luggage/wxa/r4/c$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public m:Ljava/lang/String;

.field public n:Z

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:Lcom/tencent/luggage/wxa/r4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/c;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLjava/lang/Runnable;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->p:Lcom/tencent/luggage/wxa/r4/c;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/tencent/luggage/wxa/r4/c$d;->o:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/r4/c$g;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLcom/tencent/luggage/wxa/r4/c$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/c$g;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->m:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "Abort for empty source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->o:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/c$g;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v2, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "execInternalInitScript with fd, onFailure:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$d;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c$d;->n:Z

    .line 19
    .line 20
    return-void
.end method
