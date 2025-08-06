.class public Loicq/wlogin_sdk/request/UinInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public _hasPassword:Z

.field public _uin:Ljava/lang/Long;

.field private pwdState:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/request/UinInfo;->pwdState:I

    .line 6
    .line 7
    iput-object p1, p0, Loicq/wlogin_sdk/request/UinInfo;->_uin:Ljava/lang/Long;

    .line 8
    .line 9
    iput-boolean p2, p0, Loicq/wlogin_sdk/request/UinInfo;->_hasPassword:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    :goto_0
    iput p1, p0, Loicq/wlogin_sdk/request/UinInfo;->pwdState:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getHasPassword()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Loicq/wlogin_sdk/request/UinInfo;->_hasPassword:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/UinInfo;->pwdState:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    iput-boolean v1, p0, Loicq/wlogin_sdk/request/UinInfo;->_hasPassword:Z

    .line 13
    .line 14
    return v1
.end method
