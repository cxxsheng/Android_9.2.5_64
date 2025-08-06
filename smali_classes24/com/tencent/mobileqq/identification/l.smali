.class public interface abstract Lcom/tencent/mobileqq/identification/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0x878e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/identification/l;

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
    sget-object v0, Lcom/tencent/mobileqq/identification/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "setFaceData"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "changeSecureMobile"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "deleteFace"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "identify"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "studyModeIdentify"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "qwalletIdentify"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->a:Ljava/util/List;

    .line 58
    .line 59
    const-string/jumbo v0, "loginVerify"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "identifyNoLogin"

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sput-object v2, Lcom/tencent/mobileqq/identification/l;->b:Ljava/util/List;

    .line 74
    .line 75
    const-string/jumbo v2, "changeSecureMobile"

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->c:Ljava/util/List;

    .line 87
    .line 88
    const-string/jumbo v0, "studyModeIdentify"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "qwalletIdentify"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "identify"

    .line 95
    .line 96
    .line 97
    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->d:Ljava/util/List;

    .line 106
    .line 107
    const-string/jumbo v1, "loginVerify"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "identify"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "changeSecureMobile"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "identifyNoLogin"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "studyModeIdentify"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "qwalletIdentify"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->e:Ljava/util/List;

    .line 134
    .line 135
    const v0, 0x7f124ecb

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->f:Ljava/lang/String;

    .line 143
    .line 144
    const v0, 0x7f124eca

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->g:Ljava/lang/String;

    .line 152
    .line 153
    const v0, 0x7f124ec9

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->h:Ljava/lang/String;

    .line 161
    .line 162
    const v0, 0x7f121b95

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->i:Ljava/lang/String;

    .line 170
    .line 171
    const v0, 0x7f121b9b

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lcom/tencent/mobileqq/identification/l;->j:Ljava/lang/String;

    .line 179
    .line 180
    return-void
.end method
