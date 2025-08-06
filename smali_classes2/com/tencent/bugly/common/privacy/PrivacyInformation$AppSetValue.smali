.class Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/privacy/PrivacyInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AppSetValue"
.end annotation


# instance fields
.field public model:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;->model:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/common/privacy/PrivacyInformation$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;-><init>()V

    return-void
.end method
