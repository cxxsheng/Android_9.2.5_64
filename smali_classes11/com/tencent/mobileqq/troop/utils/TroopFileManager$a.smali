.class Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    aget-object p1, v0, v3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->i(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->m(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    aget-object p1, v0, v3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->j(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    aget-object p1, v0, v3

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->l(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    aget-object p1, v0, v3

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->h(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    aget-object p1, v0, v3

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    aget-object p1, v0, p1

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    aget-object p1, v0, v1

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    aget-object p1, v0, p1

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    const/4 p1, 0x4

    .line 107
    aget-object p1, v0, p1

    .line 108
    .line 109
    move-object v8, p1

    .line 110
    check-cast v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$a;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->L(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
