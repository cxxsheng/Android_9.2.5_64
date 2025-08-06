.class public Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "k"
.end annotation


# instance fields
.field public a:Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;->a:Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
