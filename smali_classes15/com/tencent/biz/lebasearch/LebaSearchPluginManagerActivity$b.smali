.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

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

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p1, p2

    .line 30
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 31
    .line 32
    iget p3, p2, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 33
    .line 34
    if-eq p1, p3, :cond_0

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->U2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
