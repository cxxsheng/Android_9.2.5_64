.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field e:Landroid/os/Handler;

.field final synthetic f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->d:I

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->e:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-wide/16 v0, 0x5

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
