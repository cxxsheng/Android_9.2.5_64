.class public final Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;",
        "",
        "Lcom/tencent/mobileqq/wink/picker/Config;",
        "config",
        "Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;",
        "qZoneInitBean",
        "Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;",
        "a",
        "",
        "DEFAULT_NEXT_STEP_MAX_MEDIA_NUM",
        "I",
        "DEFAULT_VIDEO_TEMPLATE_MAX_MEDIA_NUM",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Og(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/InitBean;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
