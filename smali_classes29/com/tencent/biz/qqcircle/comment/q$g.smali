.class Lcom/tencent/biz/qqcircle/comment/q$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/q;->C1(Landroid/text/Editable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/Editable;

.field final synthetic b:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->a:Landroid/text/Editable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/q;->J0(Lcom/tencent/biz/qqcircle/comment/q;)Lcom/tencent/biz/qqcircle/utils/ah;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/q;->J0(Lcom/tencent/biz/qqcircle/comment/q;)Lcom/tencent/biz/qqcircle/utils/ah;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/ah;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/q;->J0(Lcom/tencent/biz/qqcircle/comment/q;)Lcom/tencent/biz/qqcircle/utils/ah;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/utils/ah;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/qqcircle/helpers/h;->h(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onLoadImageSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$g;->a:Landroid/text/Editable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
