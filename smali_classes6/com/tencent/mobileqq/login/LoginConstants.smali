.class public interface abstract Lcom/tencent/mobileqq/login/LoginConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/LoginConstants$LoginType;,
        Lcom/tencent/mobileqq/login/LoginConstants$PhoneLoginType;,
        Lcom/tencent/mobileqq/login/LoginConstants$AccountLoginType;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const v0, 0x9ae1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/login/LoginConstants;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/login/LoginConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string/jumbo v1, "0X800AA33"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "0X800AA34"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "0X800AA35"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "0X800AA36"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0X800AA37"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "0X800B0AA"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "0X800B0AC"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "0X800B0A3"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "0X800B106"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "0X800B107"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "0X800B108"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "0X800B109"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "0X800B10A"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "0X800B10B"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, "0X800B10C"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, "0X800ADD9"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v17, "0X800B660"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v18, "0X800ADDC"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v19, "0X800ADDD"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v20, "0X800BA0B"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v21, "0X800BA0C"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v22, "0X800ADDA"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v23, "0X800B662"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v24, "0X800B663"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v25, "0X800B664"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v26, "0X800B661"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v27, "0X800BC46"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v28, "0X800A31A"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v29, "0X800BC47"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v30, "0X800BC48"

    .line 121
    .line 122
    .line 123
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/tencent/mobileqq/login/LoginConstants;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    return-void
.end method
