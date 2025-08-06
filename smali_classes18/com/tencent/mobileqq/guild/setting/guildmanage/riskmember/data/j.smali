.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R2\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;",
        "",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "a",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "setGroup",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;)V",
        "group",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/f;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "setMemberList",
        "(Ljava/util/ArrayList;)V",
        "memberList",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;Ljava/util/ArrayList;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "memberList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
