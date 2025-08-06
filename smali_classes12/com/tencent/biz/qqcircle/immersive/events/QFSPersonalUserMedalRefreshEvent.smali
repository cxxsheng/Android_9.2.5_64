.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSPersonalUserMedalRefreshEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSPersonalUserMedalRefreshEvent;->mJson:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSPersonalUserMedalRefreshEvent;->mJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
