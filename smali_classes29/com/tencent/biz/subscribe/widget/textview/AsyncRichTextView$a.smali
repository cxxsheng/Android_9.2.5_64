.class Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx70/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->E:Lx70/c$a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lx70/c$a;->onClick(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return v1
.end method
