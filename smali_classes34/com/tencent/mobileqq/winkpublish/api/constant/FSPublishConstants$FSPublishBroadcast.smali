.class public Lcom/tencent/mobileqq/winkpublish/api/constant/FSPublishConstants$FSPublishBroadcast;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/api/constant/FSPublishConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FSPublishBroadcast"
.end annotation


# static fields
.field public static final ACTION_USER_PUBLISH_DISABLE_INFO:Ljava/lang/String; = "ACTION_USER_PUBLISH_DISABLE_INFO"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    const-string/jumbo v1, "stub"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
