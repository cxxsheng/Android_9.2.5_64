.class public Lcom/tencent/mobileqq/config/business/msf/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/msf/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/msf/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/msf/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/msf/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/config/business/msf/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method
