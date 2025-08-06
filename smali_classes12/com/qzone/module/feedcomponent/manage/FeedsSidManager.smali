.class public Lcom/qzone/module/feedcomponent/manage/FeedsSidManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static TAG:Ljava/lang/String; = "FeedsSidManager"

.field public static userSid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getUserSid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedsSidManager;->userSid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setUserSid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/module/feedcomponent/manage/FeedsSidManager;->userSid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
