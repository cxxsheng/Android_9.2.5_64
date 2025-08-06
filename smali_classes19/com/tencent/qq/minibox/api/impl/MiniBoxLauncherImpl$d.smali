.class public final Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/IMiniBoxCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->launchVirtualApp(Ljava/lang/String;Lkt3/a;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d",
        "Lcom/tencent/minibox/business/api/IMiniBoxCallback;",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkt3/a;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkt3/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkt3/a;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->c:Lkt3/a;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->c:Lkt3/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkt3/a;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;->d:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Llt3/c;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->c()Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLiveAlive;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
