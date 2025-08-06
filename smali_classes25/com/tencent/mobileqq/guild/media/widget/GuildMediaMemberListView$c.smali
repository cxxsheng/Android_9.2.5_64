.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/widget/user/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le42/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->O(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "set items adapter size: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "QGMC.MemberListView"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
