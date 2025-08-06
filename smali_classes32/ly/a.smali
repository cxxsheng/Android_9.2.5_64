.class public Lly/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lly/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lly/a;->b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lly/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lly/a;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lly/a;->b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 8
    iput-boolean p3, p0, Lly/a;->c:Z

    return-void
.end method
