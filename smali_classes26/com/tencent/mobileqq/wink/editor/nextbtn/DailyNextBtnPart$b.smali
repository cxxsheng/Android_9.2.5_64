.class public final Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->x9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "",
        "onLayoutChange",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b;->d:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b;->d:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p2, "onLayoutChange..."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b;->d:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->N9()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$b;->d:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->L9(Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
