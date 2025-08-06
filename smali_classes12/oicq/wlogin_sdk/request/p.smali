.class public Loicq/wlogin_sdk/request/p;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# static fields
.field public static v:Z


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 10
    .line 11
    const-string/jumbo v0, "wtlogin.login"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 20
    .line 21
    return-void
.end method
