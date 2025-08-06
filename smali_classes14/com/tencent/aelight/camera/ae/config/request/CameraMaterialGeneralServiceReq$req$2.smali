.class final Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq;-><init>(Ljava/lang/String;Lqshadow/QShadowMaterialGeneralService$ParamEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;",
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
.field final synthetic $func_name:Ljava/lang/String;

.field final synthetic $params_entry:Lqshadow/QShadowMaterialGeneralService$ParamEntry;


# direct methods
.method constructor <init>(Ljava/lang/String;Lqshadow/QShadowMaterialGeneralService$ParamEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;->$func_name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;->$params_entry:Lqshadow/QShadowMaterialGeneralService$ParamEntry;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;->invoke()Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;

    invoke-direct {v0}, Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;-><init>()V

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;->$func_name:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq$req$2;->$params_entry:Lqshadow/QShadowMaterialGeneralService$ParamEntry;

    .line 3
    iget-object v3, v0, Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;->srv_func_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvReq;->params:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    return-object v0
.end method
