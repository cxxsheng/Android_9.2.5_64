.class public final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$b;
.super Landroidx/lifecycle/MediatorLiveData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$b",
        "Landroidx/lifecycle/MediatorLiveData;",
        "",
        "value",
        "",
        "c",
        "(Ljava/lang/Float;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$b;->d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Float;)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$b;->d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->p2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/c;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$b;->c(Ljava/lang/Float;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
