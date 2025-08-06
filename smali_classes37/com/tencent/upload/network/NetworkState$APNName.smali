.class public final Lcom/tencent/upload/network/NetworkState$APNName;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/network/NetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APNName"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NAME_3GNET:Ljava/lang/String; = "3gnet"

.field public static final NAME_3GWAP:Ljava/lang/String; = "3gwap"

.field public static final NAME_777:Ljava/lang/String; = "#777"

.field public static final NAME_CMCC:Ljava/lang/String; = "cmcc"

.field public static final NAME_CMCT:Ljava/lang/String; = "cmct"

.field public static final NAME_CMNET:Ljava/lang/String; = "cmnet"

.field public static final NAME_CMWAP:Ljava/lang/String; = "cmwap"

.field public static final NAME_CTNET:Ljava/lang/String; = "ctnet"

.field public static final NAME_CTWAP:Ljava/lang/String; = "ctwap"

.field public static final NAME_NONE:Ljava/lang/String; = "none"

.field public static final NAME_UNICOM:Ljava/lang/String; = "unicom"

.field public static final NAME_UNINET:Ljava/lang/String; = "uninet"

.field public static final NAME_UNIWAP:Ljava/lang/String; = "uniwap"

.field public static final NAME_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final NAME_WIFI:Ljava/lang/String; = "wifi"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/NetworkState$APNName;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
