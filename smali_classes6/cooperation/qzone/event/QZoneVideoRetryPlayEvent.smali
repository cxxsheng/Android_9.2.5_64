.class public Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final CLICK_VIEW_HASH_CODE:Ljava/lang/String; = "CLICK_VIEW_HASH_CODE"


# instance fields
.field private final mClickViewHashCode:Ljava/lang/String;

.field private final mQQVideoBusinessFeedID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;->mQQVideoBusinessFeedID:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;->mClickViewHashCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getClickViewHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;->mClickViewHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQVideoBusinessFeedID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;->mQQVideoBusinessFeedID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
