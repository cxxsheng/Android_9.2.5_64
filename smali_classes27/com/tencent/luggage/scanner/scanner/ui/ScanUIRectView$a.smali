.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;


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
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyEvent(JLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "scan code after decode %d"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "Luggage.ScanUIRectView"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 34
    .line 35
    new-instance v10, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;

    .line 36
    .line 37
    move-object v2, v10

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    move-object v6, p3

    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    move-object v8, p4

    .line 44
    move-object/from16 v9, p6

    .line 45
    .line 46
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, p0

    .line 54
    :goto_0
    return-void
.end method

.method public postTakeShot(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
