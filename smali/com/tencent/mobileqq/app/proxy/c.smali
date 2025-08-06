.class public Lcom/tencent/mobileqq/app/proxy/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/entitymanager/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
        "Landroid/util/SparseArray<",
        "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/proxy/c;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/imcore/message/z;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/imcore/message/MsgPool;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/imcore/message/MsgPool;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/imcore/message/z;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/imcore/message/y;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/imcore/message/MsgPool;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/imcore/message/MsgPool;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/imcore/message/y;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgPcProxy;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgPcProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgIpadProxy;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgIpadProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 96
    .line 97
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/a;

    .line 105
    .line 106
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/statistics/p;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/statistics/p;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcooperation/qlink/ReliableReportProxy;

    .line 124
    .line 125
    invoke-direct {v0, p1, p2}, Lcooperation/qlink/ReliableReportProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/imcore/message/n;

    .line 134
    .line 135
    invoke-direct {v0, p1, p2}, Lcom/tencent/imcore/message/n;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 144
    .line 145
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/confess/ConfessProxy;

    .line 154
    .line 155
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/confess/ConfessProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/e;

    .line 164
    .line 165
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/data/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0xe

    .line 169
    .line 170
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/app/proxy/DatalineMsgPhoneProxy;

    .line 174
    .line 175
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DatalineMsgPhoneProxy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 176
    .line 177
    .line 178
    const/16 p1, 0xf

    .line 179
    .line 180
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/proxy/c;->b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method

.method private b(ILcom/tencent/mobileqq/app/proxy/BaseProxy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/c;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/c;->a:Landroid/util/SparseArray;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/c;->a()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
