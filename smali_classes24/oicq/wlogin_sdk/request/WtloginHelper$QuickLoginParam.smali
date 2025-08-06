.class public Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/request/WtloginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickLoginParam"
.end annotation


# instance fields
.field public appid:J

.field public dstAppid:J

.field public dstSubAppidList:[J

.field public finishAnimEnter:I

.field public finishAnimExit:I

.field public forceWebLogin:Z

.field public isUserAccountLocked:Z

.field public sigMap:I

.field public startAnimEnter:I

.field public startAnimExit:I

.field public subAppid:J

.field public titleBackgroundColor:Ljava/lang/String;

.field public titleTextColor:Ljava/lang/String;

.field public userAccount:Ljava/lang/String;

.field public userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

.field public webViewActivityClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->forceWebLogin:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->isUserAccountLocked:Z

    .line 8
    .line 9
    const-string/jumbo v1, "#3F51B5"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->titleBackgroundColor:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "#FFFFFF"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->titleTextColor:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->startAnimEnter:I

    .line 20
    .line 21
    iput v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->startAnimExit:I

    .line 22
    .line 23
    iput v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->finishAnimEnter:I

    .line 24
    .line 25
    iput v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->finishAnimExit:I

    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->subAppid:J

    .line 30
    .line 31
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 37
    .line 38
    return-void
.end method
