.class public Lcom/tencent/ark/open/ArkAppInfo$AppConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppConfig"
.end annotation


# instance fields
.field public collect:I

.field public entry:J

.field public flag:I

.field public forwardViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public replay:I

.field public type:I

.field public urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

.field public ver:J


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
