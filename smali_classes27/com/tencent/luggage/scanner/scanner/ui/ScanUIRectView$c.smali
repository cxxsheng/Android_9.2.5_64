.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$c;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->g(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
