.class Lcom/tencent/mobileqq/widget/QQTabHost$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQTabHost;->setOnTabSelectionListener(Lcom/tencent/mobileqq/tab/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQTabHost;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQTabHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost$a;->d:Lcom/tencent/mobileqq/widget/QQTabHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost$a;->d:Lcom/tencent/mobileqq/widget/QQTabHost;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQTabHost;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost$a;->d:Lcom/tencent/mobileqq/widget/QQTabHost;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/QQTabHost;->d(Lcom/tencent/mobileqq/widget/QQTabHost;)Lcom/tencent/mobileqq/tab/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tab/c;->onTabChanged(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
