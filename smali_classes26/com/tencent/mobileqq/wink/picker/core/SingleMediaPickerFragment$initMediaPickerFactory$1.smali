.class public final Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;
.super Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->jh()Lcom/tencent/mobileqq/wink/picker/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000c8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;",
        "",
        "requestCode",
        "",
        "c",
        "d",
        "Z",
        "()Z",
        "e",
        "(Z)V",
        "singleSelectMode",
        "Lcom/tencent/mobileqq/wink/picker/core/a;",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/mobileqq/wink/picker/core/a;",
        "mediaItemClickListener",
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
.field private d:Z

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->f:Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->d:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1$mediaItemClickListener$2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1$mediaItemClickListener$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->e:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/picker/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->f:Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->G5(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;->d:Z

    .line 2
    .line 3
    return-void
.end method
