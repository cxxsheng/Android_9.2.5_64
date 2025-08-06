.class public final Lcom/qzone/reborn/albumx/common/bean/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\u0003\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/g;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "e",
        "(Ljava/lang/String;)V",
        "id",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "c",
        "()Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "f",
        "(Lcom/qzone/proxy/feedcomponent/model/Reply;)V",
        "stReply",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "()Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "d",
        "(Lcom/qzone/proxy/feedcomponent/model/Comment;)V",
        "hostComment",
        "<init>",
        "()V",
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
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/qzone/proxy/feedcomponent/model/Reply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/qzone/proxy/feedcomponent/model/Comment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
.method public final a()Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/g;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/g;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/g;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/g;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-void
.end method
