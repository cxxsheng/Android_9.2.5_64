.class public Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->d(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$a;->a:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/c4/a;->d:Lcom/tencent/luggage/wxa/c4/a$a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/c4/a$a;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
