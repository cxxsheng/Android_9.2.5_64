.class public Lcom/qzone/widget/AsyncRichTextView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final WHAT_RELOAD:I = 0x1


# instance fields
.field private atColorRes:I

.field private callback:Landroid/graphics/drawable/Drawable$Callback;

.field private clickableRect:[[I

.field private clickableSize:I

.field private clipboardManager:Landroid/text/ClipboardManager;

.field private currentText:Ljava/lang/CharSequence;

.field private handler:Landroid/os/Handler;

.field private isOlderCopyApi:Z

.field private listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private mContext:Landroid/content/Context;

.field private mToast:Landroid/widget/Toast;

.field private nickNameColorRes:I

.field private onClickListener:Landroid/view/View$OnClickListener;

.field private onCustomUrlClickListener:Lp6/a$a;

.field private onUserNameClickListener:Lcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;

.field private parseUrl:Z

.field private urlColorRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/AsyncRichTextView;->isOlderCopyApi:Z

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/qzone/widget/AsyncRichTextView;->urlColorRes:I

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/qzone/widget/AsyncRichTextView;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/AsyncRichTextView;->clickableRect:[[I

    .line 6
    new-instance v0, Lcom/qzone/widget/AsyncRichTextView$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/AsyncRichTextView$a;-><init>(Lcom/qzone/widget/AsyncRichTextView;)V

    iput-object v0, p0, Lcom/qzone/widget/AsyncRichTextView;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 7
    iput-object p1, p0, Lcom/qzone/widget/AsyncRichTextView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/qzone/widget/AsyncRichTextView;->isOlderCopyApi:Z

    const/high16 p2, -0x80000000

    .line 10
    iput p2, p0, Lcom/qzone/widget/AsyncRichTextView;->urlColorRes:I

    .line 11
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->clickableRect:[[I

    .line 13
    new-instance p2, Lcom/qzone/widget/AsyncRichTextView$a;

    invoke-direct {p2, p0}, Lcom/qzone/widget/AsyncRichTextView$a;-><init>(Lcom/qzone/widget/AsyncRichTextView;)V

    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 14
    iput-object p1, p0, Lcom/qzone/widget/AsyncRichTextView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/qzone/widget/AsyncRichTextView;->isOlderCopyApi:Z

    const/high16 p2, -0x80000000

    .line 17
    iput p2, p0, Lcom/qzone/widget/AsyncRichTextView;->urlColorRes:I

    .line 18
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->clickableRect:[[I

    .line 20
    new-instance p2, Lcom/qzone/widget/AsyncRichTextView$a;

    invoke-direct {p2, p0}, Lcom/qzone/widget/AsyncRichTextView$a;-><init>(Lcom/qzone/widget/AsyncRichTextView;)V

    iput-object p2, p0, Lcom/qzone/widget/AsyncRichTextView;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 21
    iput-object p1, p0, Lcom/qzone/widget/AsyncRichTextView;->mContext:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/AsyncRichTextView;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/AsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/AsyncRichTextView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/AsyncRichTextView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/widget/AsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/widget/AsyncRichTextView;->nickNameColorRes:I

    .line 22
    .line 23
    iget v3, p0, Lcom/qzone/widget/AsyncRichTextView;->atColorRes:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/widget/AsyncRichTextView;->onUserNameClickListener:Lcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/qzone/widget/AsyncRichTextView;->callback:Landroid/graphics/drawable/Drawable$Callback;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/widget/AsyncRichTextView;->setRichText(Ljava/lang/CharSequence;IILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setBoldText(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncRichTextView;->onClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCustomUrlClickListener(Lp6/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParseUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/AsyncRichTextView;->parseUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setRichText(Ljava/lang/CharSequence;IILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move-object v2, p1

    .line 3
    iput-object v2, v11, Lcom/qzone/widget/AsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    move v3, p2

    .line 6
    iput v3, v11, Lcom/qzone/widget/AsyncRichTextView;->nickNameColorRes:I

    .line 7
    .line 8
    move v4, p3

    .line 9
    iput v4, v11, Lcom/qzone/widget/AsyncRichTextView;->atColorRes:I

    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    iput-object v6, v11, Lcom/qzone/widget/AsyncRichTextView;->onUserNameClickListener:Lcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    iput-object v9, v11, Lcom/qzone/widget/AsyncRichTextView;->callback:Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v5, v11, Lcom/qzone/widget/AsyncRichTextView;->urlColorRes:I

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v8, v11, Lcom/qzone/widget/AsyncRichTextView;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 27
    .line 28
    iget-boolean v10, v11, Lcom/qzone/widget/AsyncRichTextView;->parseUrl:Z

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/x;->j(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/CharSequence;IIILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;Lp6/a$a;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable$Callback;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setUrlColorRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/AsyncRichTextView;->urlColorRes:I

    .line 2
    .line 3
    return-void
.end method
