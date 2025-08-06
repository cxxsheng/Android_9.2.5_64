.class public Lcom/tencent/mobileqq/ar/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/r;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static d:Z

.field private static e:Z

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    sput v1, Lcom/tencent/mobileqq/ar/x;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput v1, Lcom/tencent/mobileqq/ar/x;->c:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-boolean v1, Lcom/tencent/mobileqq/ar/x;->d:Z

    .line 16
    .line 17
    sput-boolean v1, Lcom/tencent/mobileqq/ar/x;->e:Z

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcom/tencent/mobileqq/ar/x;->f:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v2, Lcom/tencent/mobileqq/ar/x;->g:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v2, Lcom/tencent/mobileqq/ar/x;->h:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v2, Lcom/tencent/mobileqq/ar/x;->i:Ljava/lang/String;

    .line 29
    .line 30
    sput v1, Lcom/tencent/mobileqq/ar/x;->j:I

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 33
    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "recogQ3"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "recogQ4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "recogQ5"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "trackQ3"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "trackQ4"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "trackQ5"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "renderQ1"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "renderQ0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "glRenderQ1"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "glRenderQ0"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "camRenderQ0"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "modelRenderQ1"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/tencent/mobileqq/ar/x;->a:Ljava/util/HashMap;

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/mobileqq/ar/r;

    .line 192
    .line 193
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "modelRenderQ0"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/ar/x;->f:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mobileqq/ar/x;->g:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p2, Lcom/tencent/mobileqq/ar/x;->h:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p3, Lcom/tencent/mobileqq/ar/x;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
