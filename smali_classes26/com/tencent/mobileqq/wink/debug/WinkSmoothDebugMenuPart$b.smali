.class public final Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->initAfterInflation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "bar",
        "",
        "value",
        "",
        "Zc",
        "seekbar",
        "ac",
        "id",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;->d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;->d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;

    .line 2
    .line 3
    int-to-double v0, p2

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    const/16 p2, 0x64

    .line 8
    .line 9
    int-to-double v2, p2

    .line 10
    div-double/2addr v0, v2

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ka(D)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;->d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->W9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;->d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ba()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u9510\u5316\u5f3a\u5ea6 "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;->d:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->X9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
