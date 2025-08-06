.class Loz/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/f;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loz/f;


# direct methods
.method constructor <init>(Loz/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/f$c;->d:Loz/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Loz/f$c;->d:Loz/f;

    .line 2
    .line 3
    invoke-static {p1}, Loz/f;->s(Loz/f;)Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->k()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Loz/f$c;->d:Loz/f;

    .line 14
    .line 15
    invoke-static {p1}, Loz/f;->s(Loz/f;)Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x12c

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
