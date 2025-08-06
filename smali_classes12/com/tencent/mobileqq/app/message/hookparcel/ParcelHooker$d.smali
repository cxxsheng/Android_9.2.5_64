.class Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;
.super Lcom/tencent/mobileqq/cuckoo/MethodCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteDouble()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic b:Z


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9da8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->b:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected methodCallbackEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->access$000(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eq v0, v4, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcelHooking:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    array-length v0, p4

    .line 54
    if-eq v0, v3, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->b:Z

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    aget-object v1, p4, v1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->access$100(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)Landroid/os/Parcel;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v1, v4, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_5
    :goto_0
    if-nez v0, :cond_7

    .line 79
    .line 80
    aget-object v0, p4, v2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-class v1, Ljava/lang/Double;

    .line 87
    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;->a:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->access$200(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    long-to-int v0, v0

    .line 104
    aget-object v1, p4, v2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/robolectric/ShadowParcel;->j(ID)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "onMethodEntry() called with: className = ["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "], methodName = ["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "], sig = ["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "], arguments = ["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "]"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "ParcelHooker"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
