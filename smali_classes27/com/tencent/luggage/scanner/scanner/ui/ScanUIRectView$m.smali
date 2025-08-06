.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;J)J

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$m;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->f(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
