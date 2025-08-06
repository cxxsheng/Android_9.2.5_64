.class public final Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$IDanmuItemSaveStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/GLiveDanmuLogicVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$b",
        "Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$IDanmuItemSaveStrategy;",
        "",
        "c",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/mobileqq/guild/live/danmu/item/a;",
        "linkList",
        "",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/LinkedList;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/live/danmu/item/a;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/live/danmu/item/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$IDanmuItemSaveStrategy$DefaultImpls;->a(Lcom/tencent/mobileqq/guild/live/danmu/dispatch/GuildLiveDanmuStore$IDanmuItemSaveStrategy;Ljava/util/List;Ljava/util/LinkedList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/util/LinkedList;)V
    .locals 1
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/live/danmu/item/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "linkList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    return v0
.end method
