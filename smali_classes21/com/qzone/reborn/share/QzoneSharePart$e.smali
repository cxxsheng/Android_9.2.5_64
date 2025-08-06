.class public final Lcom/qzone/reborn/share/QzoneSharePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QzoneSharePart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/share/QzoneSharePart$e",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "channelId",
        "",
        "interceptChannelClick",
        "actionId",
        "interceptActionClick",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/share/QzoneSharePart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/share/QzoneSharePart<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QzoneSharePart;Lcom/qzone/reborn/share/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/share/QzoneSharePart<",
            "TT;>;",
            "Lcom/qzone/reborn/share/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->d:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->e:Lcom/qzone/reborn/share/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->d:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QzoneSharePart;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->e:Lcom/qzone/reborn/share/e;

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/reborn/share/b;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/qzone/reborn/share/b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->d(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->d:Lcom/qzone/reborn/share/QzoneSharePart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QzoneSharePart;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/share/QzoneSharePart$e;->e:Lcom/qzone/reborn/share/e;

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/reborn/share/b;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/qzone/reborn/share/b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->d(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
