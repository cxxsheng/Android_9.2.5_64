.class public Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/qqjump-api/src/main/resources/Inject_jump_activity_config.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/parser/jumpcontroller/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/qqjump-api/src/main/resources/Inject_jump_activity_config.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/parser/jumpcontroller/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/qqjump-api/src/main/resources/Inject_jump_activity_config.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/parser/jumpcontroller/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x706b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string/jumbo v1, "570"

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/ShortCutJumpQFileResultPlugin;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v1, "25"

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/n;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v1, "572"

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/g;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string/jumbo v1, "2"

    .line 72
    .line 73
    .line 74
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/h;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string/jumbo v1, "1"

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/d;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    const-string/jumbo v1, "24"

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/c;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    const-string/jumbo v1, "27"

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/i;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v1, "26"

    .line 112
    .line 113
    .line 114
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/j;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    const-string/jumbo v1, "22"

    .line 122
    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/l;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    const-string/jumbo v1, "21"

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/m;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string/jumbo v1, "20"

    .line 142
    .line 143
    .line 144
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/k;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 150
    .line 151
    const-string/jumbo v1, "19"

    .line 152
    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/f;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 160
    .line 161
    const-string/jumbo v1, "18"

    .line 162
    .line 163
    .line 164
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/b;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 170
    .line 171
    const-string/jumbo v1, "880"

    .line 172
    .line 173
    .line 174
    const-class v2, Lcom/tencent/mobileqq/app/parser/jumpcontroller/business/e;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    const-string/jumbo v1, "800"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/tencent/mobileqq/app/parser/jumpcontroller/d;->c:Ljava/util/ArrayList;

    .line 193
    .line 194
    const-class v1, Lcom/tencent/mobileqq/app/parser/jumpcontroller/e;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method
