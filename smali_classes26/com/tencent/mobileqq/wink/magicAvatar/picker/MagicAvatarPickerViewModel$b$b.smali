.class public final Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;
.super Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;",
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;",
        "a",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;",
        "()Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;",
        "info",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;)V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;

    .line 2
    .line 3
    return-object v0
.end method
