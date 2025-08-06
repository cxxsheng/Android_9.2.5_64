.class public Lv30/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv30/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lfeedcloud/FeedCloudRead$TaskEntryNew;

.field private c:Lfeedcloud/FeedCloudCommon$StCommonExt;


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


# virtual methods
.method public a(Lfeedcloud/FeedCloudCommon$StCommonExt;)Lv30/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/c$a;->c:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lfeedcloud/FeedCloudRead$TaskEntryNew;)Lv30/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/c$a;->b:Lfeedcloud/FeedCloudRead$TaskEntryNew;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lv30/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
