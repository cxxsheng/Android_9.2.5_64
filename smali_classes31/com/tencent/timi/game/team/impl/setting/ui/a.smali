.class public Lcom/tencent/timi/game/team/impl/setting/ui/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/setting/ui/a$a;
    }
.end annotation


# instance fields
.field protected C:I

.field protected d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

.field protected e:Lcom/tencent/timi/game/team/impl/main/d;

.field protected f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Landroid/view/View;

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->i:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method private e(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            "Lcom/tencent/timi/game/team/impl/main/d;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->m:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->C:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            "Lcom/tencent/timi/game/team/impl/main/d;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected d(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 19
    .line 20
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 21
    .line 22
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;

    .line 28
    .line 29
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->C:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method protected k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->m:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 28
    .line 29
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->C:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method protected l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;

    .line 28
    .line 29
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->C:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;->key:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lcom/tencent/timi/game/team/impl/setting/ui/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 2
    .line 3
    return-void
.end method
