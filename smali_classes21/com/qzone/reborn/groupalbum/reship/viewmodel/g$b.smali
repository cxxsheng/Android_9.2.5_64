.class public final Lcom/qzone/reborn/groupalbum/reship/viewmodel/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->z1(Lcom/qzone/reborn/part/publish/common/inputarea/d;Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;Lsl/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/reship/viewmodel/g$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;",
        "response",
        "",
        "onQuoteToQzone",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g$b;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g$b;->b(Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$response"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;->result:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;->result:I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;->errMs:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;->traceId:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "errMsg is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " traceID:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "GroupAlbumReshipViewModel"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;->result:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->y1(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public onQuoteToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g$b;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 12
    .line 13
    new-instance v2, Lcom/qzone/reborn/groupalbum/reship/viewmodel/h;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/h;-><init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneRsp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
