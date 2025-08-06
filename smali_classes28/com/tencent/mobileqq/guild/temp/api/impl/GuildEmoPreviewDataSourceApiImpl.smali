.class public final Lcom/tencent/mobileqq/guild/temp/api/impl/GuildEmoPreviewDataSourceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/temp/api/impl/GuildEmoPreviewDataSourceApiImpl;",
        "Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;",
        "()V",
        "createGuildEmoPreviewData",
        "",
        "msg",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "createGuildEmoPreviewDataSource",
        "intent",
        "Landroid/content/Intent;",
        "curData",
        "sessionInfo",
        "Landroid/os/Parcelable;",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
.method public createGuildEmoPreviewData(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/emoj/e;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createGuildEmoPreviewDataSource(Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "curData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sessionInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    .line 20
    .line 21
    instance-of v1, p2, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v2

    .line 30
    :goto_0
    instance-of v1, p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v2, p3

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 36
    .line 37
    :cond_1
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
