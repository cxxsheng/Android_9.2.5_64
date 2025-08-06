.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->U2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
