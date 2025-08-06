.class public final Lxi/i$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi/i;->k(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lyi/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "xi/i$a",
        "Landroid/view/View$AccessibilityDelegate;",
        "Landroid/view/View;",
        "host",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "info",
        "",
        "onInitializeAccessibilityNodeInfo",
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
.field final synthetic a:Lxi/i;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method constructor <init>(Lxi/i;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi/i$a;->a:Lxi/i;

    .line 2
    .line 3
    iput-object p2, p0, Lxi/i$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lxi/i$a;->a:Lxi/i;

    .line 15
    .line 16
    iget-object v0, p0, Lxi/i$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lxi/i;->c(Lxi/i;J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-void
.end method
