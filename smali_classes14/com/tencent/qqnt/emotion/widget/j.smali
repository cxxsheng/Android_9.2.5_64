.class public final synthetic Lcom/tencent/qqnt/emotion/widget/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

.field public final synthetic i:Landroid/widget/PopupWindow;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/widget/j;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/emotion/widget/j;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/widget/j;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/widget/j;->h:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/widget/j;->i:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/emotion/widget/j;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/emotion/widget/j;->C:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/j;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/emotion/widget/j;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/widget/j;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/widget/j;->h:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/widget/j;->i:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/widget/j;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/widget/j;->C:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->f(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
