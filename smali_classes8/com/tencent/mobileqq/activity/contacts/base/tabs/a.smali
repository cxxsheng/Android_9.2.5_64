.class public Lcom/tencent/mobileqq/activity/contacts/base/tabs/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getGroupFragment()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-class v0, Lcom/tencent/mobileqq/guild/IGuildExtApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/IGuildExtApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/IGuildExtApi;->getGuildContactFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const-class v0, Lcom/tencent/mobileqq/contact/IContactExtApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/contact/IContactExtApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/contact/IContactExtApi;->getRobotContactFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getNtAlphabetFriendFragment()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getPhoneContactFragment()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getDeviceFragment()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getGroupFragment()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Mg(I)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
