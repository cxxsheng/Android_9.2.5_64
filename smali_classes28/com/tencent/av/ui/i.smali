.class public Lcom/tencent/av/ui/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/NormalMenuView$a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/i;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(JLandroid/widget/RelativeLayout;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/i;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/ui/i;->b:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p3, Lcom/tencent/av/ui/QavMenuBaseView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p3, Lcom/tencent/av/ui/QavMenuBaseView;

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/QavMenuBaseView;->g(JZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b(JLandroid/widget/RelativeLayout;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/i;->b:Z

    .line 3
    .line 4
    instance-of v0, p3, Lcom/tencent/av/ui/QavMenuBaseView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/av/ui/QavMenuBaseView;

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/QavMenuBaseView;->f(JZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
