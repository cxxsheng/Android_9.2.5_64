.class public abstract Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;",
        "T",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "",
        "onBindData",
        "(Ljava/lang/Object;ILjava/util/List;)V",
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "d",
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "o",
        "()Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "setListControllerIoc",
        "(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;)V",
        "listControllerIoc",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final o()Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;->d:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;->d:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;->d:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
