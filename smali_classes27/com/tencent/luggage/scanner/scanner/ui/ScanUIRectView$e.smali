.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->g()V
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
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$e;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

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
    sget-object v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->h:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$e;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/luggage/wxa/z3/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z3/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
