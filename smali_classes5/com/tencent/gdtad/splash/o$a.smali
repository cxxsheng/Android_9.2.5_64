.class final Lcom/tencent/gdtad/splash/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/PrivacyPolicyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasAgreed()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/privacy/PrivacyPolicyHelper;->isUserAllow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
