.class public final Lcom/tencent/gdtad/adapter/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isAllowed()Z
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
