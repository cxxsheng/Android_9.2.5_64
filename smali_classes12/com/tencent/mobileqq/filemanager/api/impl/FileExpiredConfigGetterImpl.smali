.class public final Lcom/tencent/mobileqq/filemanager/api/impl/FileExpiredConfigGetterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/api/impl/FileExpiredConfigGetterImpl;",
        "Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;",
        "()V",
        "canExpiredFileTipsShow",
        "",
        "alreadyShowTimes",
        "",
        "expiredFileConfigFlag",
        "",
        "isExpiredFileEntryEnabled",
        "qqfile-selector-impl_release"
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
.method public canExpiredFileTipsShow(I)Z
    .locals 3

    .line 1
    sget-object v0, Lol1/a;->a:Lol1/a;

    .line 2
    .line 3
    const-string/jumbo v1, "expired_file_tips_config"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "{}"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lol1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "maxShowTimes"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    if-ge p1, v1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public expiredFileConfigFlag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "expired_file_tips_config"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isExpiredFileEntryEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lol1/a;->a:Lol1/a;

    .line 2
    .line 3
    const-string/jumbo v1, "expired_file_tips_config"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lol1/a;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
