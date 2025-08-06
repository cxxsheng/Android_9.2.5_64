.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->L9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$e",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;",
        "",
        "current",
        "",
        "b1",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$e;->a:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onCurrentTabClick: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "TabContentPart"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$e;->a:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->g9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/b;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/b;->scrollToTop()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$e;->a:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->l9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
