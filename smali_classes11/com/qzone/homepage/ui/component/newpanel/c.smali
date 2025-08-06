.class public Lcom/qzone/homepage/ui/component/newpanel/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_tab_list_item;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/c;->b(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)LNS_MOBILE_MAIN_PAGE/s_tab_list_item;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)LNS_MOBILE_MAIN_PAGE/s_tab_list_item;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v12, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 16
    .line 17
    iget v6, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 18
    .line 19
    iget v7, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v10, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->extInfo:Ljava/util/Map;

    .line 27
    .line 28
    move-object v0, v12

    .line 29
    invoke-direct/range {v0 .. v11}, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v12
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_tab_list_item;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/c;->d(LNS_MOBILE_MAIN_PAGE/s_tab_list_item;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static d(LNS_MOBILE_MAIN_PAGE/s_tab_list_item;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v12, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 6
    .line 7
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->tab_id:I

    .line 8
    .line 9
    iget-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->icon_url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->jump_url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->is_custom:Z

    .line 16
    .line 17
    iget v6, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->red_id_mainpage:I

    .line 18
    .line 19
    iget v7, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->red_id_undelcount:I

    .line 20
    .line 21
    iget-boolean v8, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->can_edit:Z

    .line 22
    .line 23
    iget-boolean v9, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->need_clear_red:Z

    .line 24
    .line 25
    iget-object v10, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->right_text:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, p0, LNS_MOBILE_MAIN_PAGE/s_tab_list_item;->extInfo:Ljava/util/Map;

    .line 28
    .line 29
    move-object v0, v12

    .line 30
    invoke-direct/range {v0 .. v11}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v12
.end method

.method public static e(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/qzone/homepage/ui/component/newpanel/c;->h(Ljava/util/Map;I)Lcom/tencent/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_MAIN_PAGE/s_red_info;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/component/newpanel/RedInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_red_info;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->createFrom(LNS_MOBILE_MAIN_PAGE/s_red_info;)Lcom/qzone/homepage/ui/component/newpanel/RedInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public static g(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;I)",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 14
    .line 15
    return-object p0
.end method

.method public static h(Ljava/util/Map;I)Lcom/tencent/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;I)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/RedInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/c;->g(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    move p1, v2

    .line 24
    :goto_0
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {p0, v3}, Lcom/qzone/homepage/ui/component/newpanel/c;->g(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    int-to-long v5, p1

    .line 51
    iget-wide v7, v4, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    long-to-int p1, v5

    .line 55
    iget-object v4, v4, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v4, v0, v3}, Lcom/qzone/homepage/ui/component/newpanel/c;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-wide v2, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    iget-object p0, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/c;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    new-instance p0, Lcom/tencent/util/Pair;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method
