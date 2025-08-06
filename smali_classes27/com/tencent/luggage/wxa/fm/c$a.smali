.class public Lcom/tencent/luggage/wxa/fm/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/c0$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/c0$k;

.field public final synthetic e:Lcom/tencent/luggage/wxa/fm/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/c;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/c0$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->e:Lcom/tencent/luggage/wxa/fm/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$a;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fm/c$a;->d:Lcom/tencent/luggage/wxa/b9/c0$k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->a:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/fm/c$a$a;

    .line 28
    .line 29
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/fm/c$a$a;-><init>(Lcom/tencent/luggage/wxa/fm/c$a;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$a;->d:Lcom/tencent/luggage/wxa/b9/c0$k;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/fm/c$a;->a:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/b9/c0$k;->a(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fm/c$a;->a(Ljava/lang/Boolean;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
