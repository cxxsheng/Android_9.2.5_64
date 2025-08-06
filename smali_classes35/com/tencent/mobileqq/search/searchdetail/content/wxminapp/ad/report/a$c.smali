.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$c;
.super Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final mExpTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exp_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$c;->mExpTimestamp:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->a()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
