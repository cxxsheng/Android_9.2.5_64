.class public final Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateRoomComponent;->enterRoom(Ljava/lang/Long;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $silence:Z

.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->$silence:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->$silence:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-static {p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->access$dismissLoading(Lcom/tencent/state/template/map/component/TemplateRoomComponent;)V

    :cond_0
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/state/template/data/EnterRoomInfo;->setReenter(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->onEnterRoomRsp$default(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/EnterRoomInfo;Lcom/tencent/state/template/data/SitDownTagParams;ILjava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->$silence:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-static {p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->access$dismissLoading(Lcom/tencent/state/template/map/component/TemplateRoomComponent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/EnterRoomInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent$enterRoom$1;->onResultSuccess(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    return-void
.end method
