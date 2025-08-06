.class final Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $headers:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $param:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic $requestTime:J

.field final synthetic $statusCode:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $success:Z

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/module/NetworkModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/module/NetworkModule;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/module/NetworkModule;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->this$0:Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$headers:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$success:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$errorMsg:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$statusCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$method:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$param:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->$requestTime:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;->this$0:Lcom/tencent/kuikly/core/module/NetworkModule;

    invoke-static {v0}, Lcom/tencent/kuikly/core/module/NetworkModule;->o(Lcom/tencent/kuikly/core/module/NetworkModule;)Lcom/tencent/kuikly/core/module/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3
    :catchall_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v1, "NetworkModule"

    const-string/jumbo v2, "\u76d1\u542c\u8bf7\u6c42\u8017\u65f6\u5931\u8d25"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
