.class Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/shortvideo/hwcodec/e;
.implements Lcom/tencent/mobileqq/shortvideo/hwcodec/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HwEncode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;,
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;,
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;,
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:I

.field private J:I

.field private K:Landroid/media/MediaFormat;

.field private L:Landroid/media/MediaFormat;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:I

.field private S:Landroid/media/MediaMuxer;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:I

.field private X:Ljava/lang/String;

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

.field private d0:I

.field private e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

.field private e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

.field private f:I

.field private f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

.field private g0:Z

.field private h:Z

.field private h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

.field private i:Landroid/media/MediaFormat;

.field private i0:Z

.field private j0:Z

.field private k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m:Landroid/media/MediaFormat;

.field private m0:Z

.field private n0:Z

.field private volatile o0:Z

.field private p0:Z

.field private volatile q0:Z

.field private r0:Ljava/lang/Object;

.field private s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

.field private t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

.field private u0:I

.field v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

.field w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/hwcodec/e;Lcom/tencent/mobileqq/shortvideo/hwcodec/d;ZI)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->N:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P:Ljava/lang/String;

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Q:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->R:I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->T:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c0:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->g0:Z

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l0:Z

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m0:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->n0:Z

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o0:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->q0:Z

    .line 121
    .line 122
    new-instance p1, Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->r0:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;-><init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    .line 135
    .line 136
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;-><init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 142
    .line 143
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 144
    .line 145
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 151
    .line 152
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;-><init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    .line 158
    .line 159
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->T:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean p5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 168
    .line 169
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    .line 170
    .line 171
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 172
    .line 173
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E()V

    .line 176
    .line 177
    .line 178
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 179
    .line 180
    if-nez p1, :cond_0

    .line 181
    .line 182
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    .line 183
    .line 184
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    .line 185
    .line 186
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 187
    .line 188
    iput p6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 189
    .line 190
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    .line 191
    .line 192
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l0:Z

    .line 193
    .line 194
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->n0:Z

    .line 195
    .line 196
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o0:Z

    .line 197
    .line 198
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    .line 199
    .line 200
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    .line 201
    .line 202
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method A()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->n0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o0:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-object v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->c:I

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    iput-wide v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->d:J

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;-><init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Void;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->n0:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->m:J

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method B()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 20
    .line 21
    int-to-long v3, v2

    .line 22
    cmp-long v3, v0, v3

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    int-to-long v0, v2

    .line 27
    :cond_1
    return-wide v0
.end method

.method C(Z)Lcom/tencent/mobileqq/shortvideo/hwcodec/c;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 7
    .line 8
    return-object p1
.end method

.method D(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->o(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->n(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v0, v1

    .line 21
    int-to-float p1, p1

    .line 22
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p1, v0

    .line 27
    return p1
.end method

.method E()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "shortvideo_seg_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ".mp4"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    .line 39
    .line 40
    return-void
.end method

.method F()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "shortvideo_merge.mp4"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method G()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u0:I

    .line 20
    .line 21
    int-to-long v3, v2

    .line 22
    cmp-long v3, v0, v3

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    int-to-long v0, v2

    .line 27
    :cond_1
    return-wide v0
.end method

.method H(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->K(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->P(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    return p1
.end method

.method I()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->x()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w(Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w(Z)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method J()V
    .locals 0

    .line 1
    return-void
.end method

.method K()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "hw_av_merge_segment"

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 17
    .line 18
    const-string/jumbo v1, "size <= 0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    if-ne v0, v3, :cond_4

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 35
    .line 36
    const-string/jumbo v3, "renameTo."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 62
    .line 63
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    iget v9, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 70
    .line 71
    if-gtz v9, :cond_1

    .line 72
    .line 73
    iget v9, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 74
    .line 75
    if-gtz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "[mOnlyGenOneMp4:check]mVideoMuxeredframeCount="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v8, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 98
    .line 99
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, " mAudioMuxeredframeCount="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v8, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 109
    .line 110
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v8, -0x2

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    sub-long/2addr v9, v6

    .line 138
    div-long/2addr v9, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/util/SVMp4Merge;->a(Ljava/util/List;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    sub-long/2addr v9, v6

    .line 155
    div-long/2addr v9, v4

    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "merge:time="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, " us"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "merge mp4 Over error="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p0, v1, v0, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->g(Ljava/lang/String;IJ)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 220
    .line 221
    const-string/jumbo v1, "notify merge OK......"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    const/16 v0, -0x28

    .line 229
    .line 230
    invoke-virtual {p0, v0, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 239
    .line 240
    const-string/jumbo v1, "merge error delete cache......"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void
.end method

.method L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 5
    .line 6
    const-string/jumbo v2, "pauseThread"

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pauseThread:mHavePaused="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->q0:Z

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->q0:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->r0:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v1
.end method

.method M(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ": mExitVideoEncode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " mVideoWritedFrameCount="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " mVideoEncodedframeCount="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " mVideoMuxeredframeCount="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " mAudioWritedFrameCount="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " mAudioEncodedframeCount="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c0:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " mAudioMuxeredframeCount="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method N()I
    .locals 5

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "err="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "audioEncodeInit"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w(Z)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->k()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v0
.end method

.method O()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    const-string/jumbo v2, "frame-rate"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "bitrate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->x()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w(Z)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "err="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "VideoEncodeExit"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->k()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return v0
.end method

.method P()V
    .locals 0

    .line 1
    return-void
.end method

.method Q(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "release mMuxerCreated="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " needCatch="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "......"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v4, "hw_media_muxer_seg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "topped..."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v5, v4, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    move v1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V

    .line 126
    .line 127
    .line 128
    :goto_1
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 130
    .line 131
    :cond_2
    return v1
.end method

.method R()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c0:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 13
    .line 14
    return-void
.end method

.method S(Landroid/media/MediaFormat;Ljava/lang/String;II)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->d(Ljava/lang/String;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-gtz v5, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x6

    .line 19
    return v1

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const-string/jumbo v8, "encodeVideoInit"

    .line 27
    .line 28
    .line 29
    if-ge v6, v7, :cond_1

    .line 30
    .line 31
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 32
    .line 33
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, " codecname="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 49
    .line 50
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v6, v5

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v9, -0x1a

    .line 73
    .line 74
    const/16 v10, 0x15

    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    if-ge v6, v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/media/MediaCodecInfo;

    .line 84
    .line 85
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    return v9

    .line 92
    :cond_2
    iget-object v7, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 93
    .line 94
    move v12, v5

    .line 95
    :goto_2
    array-length v13, v7

    .line 96
    if-ge v12, v13, :cond_3

    .line 97
    .line 98
    iget-object v13, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 99
    .line 100
    new-instance v14, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, " colorformat=0x"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget v15, v7, v12

    .line 112
    .line 113
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v13, v8, v14}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v7, v10}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    move v7, v10

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v7, v5

    .line 142
    move v6, v11

    .line 143
    :goto_3
    const/16 v8, 0x13

    .line 144
    .line 145
    if-gez v6, :cond_8

    .line 146
    .line 147
    move v12, v5

    .line 148
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-ge v12, v13, :cond_8

    .line 153
    .line 154
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroid/media/MediaCodecInfo;

    .line 159
    .line 160
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-nez v13, :cond_6

    .line 165
    .line 166
    return v9

    .line 167
    :cond_6
    iget-object v13, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 168
    .line 169
    invoke-static {v13, v8}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    move v7, v8

    .line 176
    move v6, v12

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    :goto_5
    if-eq v7, v8, :cond_9

    .line 182
    .line 183
    if-eq v7, v10, :cond_9

    .line 184
    .line 185
    return v11

    .line 186
    :cond_9
    const v2, 0x7f000789

    .line 187
    .line 188
    .line 189
    if-eq v7, v2, :cond_b

    .line 190
    .line 191
    if-ne v7, v8, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    if-ne v7, v10, :cond_c

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 197
    .line 198
    iput v10, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a:I

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    :goto_6
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 202
    .line 203
    iput v8, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a:I

    .line 204
    .line 205
    :cond_c
    :goto_7
    const-string/jumbo v2, "color-format"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "frame-rate"

    .line 212
    .line 213
    .line 214
    move/from16 v7, p3

    .line 215
    .line 216
    invoke-virtual {v1, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "bitrate"

    .line 220
    .line 221
    .line 222
    move/from16 v7, p4

    .line 223
    .line 224
    invoke-virtual {v1, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "i-frame-interval"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M:Ljava/lang/String;

    .line 244
    .line 245
    return v5
.end method

.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svEncodeProgress: progress="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " mCacellVideoEncode="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "hw_video_callback_msg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svThumbOK:path="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " md5="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "width="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " height="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " mCacellVideoEncode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "hw_video_callback_msg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/d;->e()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svEncodeBegin mCacellVideoEncode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "hw_video_callback_msg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g(Ljava/lang/String;IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->g(Ljava/lang/String;IJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svMergeOK:path="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " totalTime="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " mergeTime="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " mCacellVideoEncode="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "hw_video_callback_msg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svEncodeEnd mCacellVideoEncode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "hw_video_callback_msg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public i(Ljava/lang/String;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->i(Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svSegmentOK:path="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " index="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "width="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " height="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " mCacellVideoEncode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "hw_video_callback_msg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public j(I)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/d;->j(I)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->k(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "svErrorOcured:error="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " subcode="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " mCacellVideoEncode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "hw_video_callback_msg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "width"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "height"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method r(III)I
    .locals 12

    .line 1
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->g(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->d(Ljava/lang/String;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x7

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "audioEncodeInit"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, -0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-lez v4, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 41
    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, " HardCodecSize="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v4, v5, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 68
    .line 69
    invoke-virtual {v4, v3, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->Q(Ljava/util/List;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-gez v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v4, v2

    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/media/MediaCodecInfo;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    array-length v4, v3

    .line 105
    if-lez v4, :cond_3

    .line 106
    .line 107
    aget-object v3, v3, v9

    .line 108
    .line 109
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/media/MediaCodecInfo;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move v3, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v2, v6

    .line 125
    :cond_3
    move v3, v8

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v4, :cond_5

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, " softCodecSize="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 160
    .line 161
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->Q(Ljava/util/List;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-gez v4, :cond_4

    .line 166
    .line 167
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    array-length v4, v1

    .line 192
    if-lez v4, :cond_5

    .line 193
    .line 194
    aget-object v1, v1, v9

    .line 195
    .line 196
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    move v1, v7

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    move v1, v8

    .line 212
    :goto_1
    if-ne v3, v8, :cond_6

    .line 213
    .line 214
    move v3, v7

    .line 215
    :cond_6
    if-ne v1, v8, :cond_7

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move v7, v1

    .line 219
    :goto_2
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 224
    .line 225
    const-string/jumbo p2, "bitrate"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->N:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P:Ljava/lang/String;

    .line 234
    .line 235
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Q:I

    .line 236
    .line 237
    iput v7, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->R:I

    .line 238
    .line 239
    return v9
.end method

.method public run()V
    .locals 20

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->u()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "configHardWareComponent"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " err="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    .line 4
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 5
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    return-void

    .line 6
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    const-wide/16 v4, 0x3e8

    if-nez v0, :cond_3

    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    if-nez v0, :cond_3

    .line 8
    sget-object v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->a:Ljava/lang/Object;

    monitor-enter v6

    .line 9
    :cond_1
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 10
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :catch_0
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    monitor-exit v6

    return-void

    .line 13
    :cond_2
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 14
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v6, "[Lock.CAPTURE_LOCK=true]"

    const-string/jumbo v7, "begin to record video......"

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f()V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "initEncodeStatus"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " err="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    .line 19
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P()V

    return-void

    .line 22
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v8

    div-int/2addr v7, v8

    int-to-float v7, v7

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->B(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;F)V

    .line 25
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c()V

    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->d(F)V

    .line 27
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v7, "HwEncodeHelper:mOnlyGenOneMp4"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "mTotalFrames="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " mTotalTimes="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " mVideoFps="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1c

    .line 29
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    if-nez v0, :cond_7

    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->K(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    .line 31
    :goto_2
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v8, "hw_video_write_frame"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "mVideoSourceDone="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " mDataSource="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v8, "hw_video_write_frame"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "mMuxerCreated="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " encoderOutputVideoFormat="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, -0x1

    if-nez v0, :cond_8

    .line 33
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-boolean v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    if-nez v9, :cond_14

    :cond_8
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    if-eqz v9, :cond_9

    iget-boolean v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    if-eqz v9, :cond_14

    .line 34
    :cond_9
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G()J

    move-result-wide v9

    .line 35
    iget-object v11, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v12, "hw_video_timestamp"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "videotimeout="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v11, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v11, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->f(J)Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8

    if-eqz v13, :cond_13

    .line 37
    iget v9, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->c:I

    if-ne v9, v8, :cond_a

    goto/16 :goto_6

    .line 38
    :cond_a
    iget-object v9, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    if-nez v9, :cond_b

    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->a:I

    add-int/2addr v9, v6

    iput v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->a:I

    .line 40
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_intel_x86__err_msg"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "INFO_TRY_AGAIN_LATER: buffer = null mVideoBuferErrCount="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->a:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->a:I

    if-lt v0, v7, :cond_14

    const/16 v0, -0x15

    .line 42
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 43
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 44
    :cond_b
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iput v3, v9, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->a:I

    .line 45
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    if-eqz v9, :cond_c

    .line 46
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a:I

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j(I)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_f

    .line 47
    iget-boolean v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    if-nez v9, :cond_f

    .line 48
    iget-object v9, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    iget-object v9, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    .line 50
    iget v10, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    iget v11, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    sub-int/2addr v10, v11

    if-lt v9, v10, :cond_e

    .line 51
    iget-object v9, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    iget-object v12, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    invoke-virtual {v9, v12, v11, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52
    iget v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    add-int/2addr v9, v10

    iput v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    .line 53
    iget-wide v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    mul-long v11, v9, v4

    .line 54
    iget-boolean v14, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    if-eqz v14, :cond_d

    .line 55
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b(J)J

    move-result-wide v9

    goto :goto_3

    :cond_d
    move-wide v9, v11

    .line 56
    :goto_3
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v15, "hw_video_timestamp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "oldTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " frameTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v15, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :try_start_4
    iget-object v12, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    iget v14, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    const/16 v17, 0x0

    move-wide v15, v9

    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->j(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;IJI)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 58
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    add-int/2addr v4, v6

    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    .line 59
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v5, "hw_video_write_frame"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "mVideoWritedFrameCount="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Y:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->a(Z)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x11

    .line 62
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 63
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    :cond_e
    const/16 v0, -0xc

    .line 64
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 65
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 66
    :cond_f
    iget-object v12, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->j(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;IJI)V

    .line 67
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    if-eqz v0, :cond_12

    .line 68
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v5, "hw_video_write_frame"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[end-of-stream] fps="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " bitrate"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_11

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 70
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v5, "hw_smooth_time_stamp"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "mNeedDoSmooth="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " mUpdateVideoFps="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " mVideoFps="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->B(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;F)V

    .line 72
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    if-eqz v4, :cond_10

    goto :goto_4

    .line 73
    :cond_10
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v5, "hw_smooth_time_stamp"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "mNeedDoSmooth="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " mUpdateVideoFps="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " mVideoFps="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_11
    :goto_4
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I

    if-lez v4, :cond_12

    .line 76
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v5, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->A(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;I)V

    .line 77
    :cond_12
    :goto_5
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    if-nez v4, :cond_14

    if-eqz v0, :cond_14

    .line 78
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    if-ne v4, v5, :cond_14

    .line 79
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->P(Ljava/util/ArrayList;)V

    .line 80
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->E(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 81
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    goto :goto_7

    .line 82
    :cond_13
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_video_write_frame"

    const-string/jumbo v5, "INFO_TRY_AGAIN_LATER"

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_14
    :goto_7
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    if-nez v0, :cond_15

    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->K(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_17

    .line 85
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    if-nez v4, :cond_16

    goto :goto_9

    :cond_16
    const-wide/16 v16, 0x3e8

    goto/16 :goto_f

    :cond_17
    :goto_9
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    if-eqz v4, :cond_18

    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    if-eqz v4, :cond_16

    .line 86
    :cond_18
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->B()J

    move-result-wide v4

    .line 87
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v10, "hw_audio_timestamp"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "audiotimeout="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v9, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->f(J)Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_7

    if-eqz v11, :cond_1f

    .line 89
    iget v4, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->c:I

    if-ne v4, v8, :cond_19

    goto/16 :goto_e

    .line 90
    :cond_19
    iget-object v4, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_1a

    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->b:I

    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_intel_x86__err_msg"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "INFO_TRY_AGAIN_LATER: buffer=null mAudioBuferErrCount="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->b:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->b:I

    if-lt v0, v7, :cond_16

    const/16 v0, -0x14

    .line 94
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 95
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 96
    :cond_1a
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->w0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;

    iput v3, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$c;->b:I

    .line 97
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    if-eqz v4, :cond_1b

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    move-result-object v0

    :cond_1b
    move-object v4, v0

    if-eqz v4, :cond_1e

    .line 99
    iget-boolean v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    if-nez v0, :cond_1e

    .line 100
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 101
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    .line 102
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    iget v9, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    sub-int v15, v0, v9

    if-lt v5, v15, :cond_1c

    .line 103
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    iget-object v10, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    invoke-virtual {v0, v10, v9, v15}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 104
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    add-int/2addr v0, v15

    iput v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    move v9, v15

    goto :goto_a

    .line 105
    :cond_1c
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    iget-object v10, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    invoke-virtual {v0, v10, v9, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 106
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    add-int/2addr v0, v5

    iput v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    move v9, v5

    .line 107
    :goto_a
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v10, "hw_audio_write_frame"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "offset="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " size="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " audiovalidSize="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v10, v12}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v10, "hw_audio_write_frame"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "audiocapacity="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " writedByte="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v10, v12}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-wide v12, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    const-wide/16 v16, 0x3e8

    mul-long v12, v12, v16

    .line 110
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    if-eqz v0, :cond_1d

    .line 111
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D(I)F

    move-result v0

    .line 112
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->a(F)J

    move-result-wide v18

    move-wide/from16 v7, v18

    goto :goto_b

    :cond_1d
    move-wide v7, v12

    .line 113
    :goto_b
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v14, "hw_audio_timestamp"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "oldTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " frameTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :try_start_6
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v0, 0x0

    move v12, v9

    move-wide v13, v7

    move v2, v15

    move v15, v0

    :try_start_7
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->j(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;IJI)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    .line 115
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_write_frame"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mWritedFrameCount="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->a(Z)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    move v2, v15

    .line 118
    :goto_c
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v8, "hw_audio_timestamp"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "offset="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " audiovalidSize="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_timestamp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "audiocapacity="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " writedByte="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x10

    .line 121
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 122
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    :cond_1e
    const-wide/16 v16, 0x3e8

    .line 123
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->j(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;IJI)V

    .line 124
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    .line 125
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_write_frame"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mWritedFrameCount="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b0:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " [Finish]..."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :goto_d
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    if-nez v0, :cond_20

    if-eqz v4, :cond_20

    .line 127
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    iget v2, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    if-ne v0, v2, :cond_20

    .line 128
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->P(Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    .line 129
    iput-object v2, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    goto :goto_f

    :cond_1f
    :goto_e
    const-wide/16 v16, 0x3e8

    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_write_frame"

    const-string/jumbo v4, "INFO_TRY_AGAIN_LATER"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_20
    :goto_f
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    if-eqz v0, :cond_21

    .line 132
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 133
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_smooth_time_stamp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mUpdateVideoFps="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " mVideoFps="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->j0:Z

    .line 135
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i0:Z

    .line 136
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c()V

    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->d(F)V

    .line 138
    :cond_21
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m0:Z

    const/4 v2, -0x2

    const/4 v4, -0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_2f

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_22

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    if-eqz v0, :cond_2f

    .line 139
    :cond_22
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G()J

    move-result-wide v7

    .line 140
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_video_encode_frame"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "videoOutTime="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->a(J)Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    if-nez v0, :cond_23

    .line 142
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v7, "hw_video_encode_frame"

    const-string/jumbo v8, "encoderOutputBuffer=null"

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 143
    :cond_23
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 144
    iget v8, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->c:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_24

    .line 145
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v7, "hw_video_encode_frame"

    const-string/jumbo v8, "try later"

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    if-ne v8, v4, :cond_25

    .line 146
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v7, "hw_video_encode_frame"

    const-string/jumbo v8, "output buffers changed"

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    if-ne v8, v2, :cond_26

    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->e()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    .line 148
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->c(Landroid/media/MediaFormat;)V

    .line 149
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v7, "hw_video_encode_frame"

    const-string/jumbo v8, "out format changed"

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 150
    :cond_26
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_27

    .line 151
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_video_encode_frame"

    const-string/jumbo v10, "get Config data..."

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    iget-object v9, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    const-string/jumbo v10, "mVideoEncoder_dequeueOutputBuffer"

    const/16 v11, 0x1e

    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->N(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/String;I)V

    .line 153
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;)V

    goto/16 :goto_12

    .line 154
    :cond_27
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_video_encode_frame"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "writedata size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v8, :cond_2d

    .line 156
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->d(Z)V

    .line 157
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    add-int/2addr v8, v6

    iput v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    .line 158
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    if-eqz v8, :cond_2c

    .line 159
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_28

    .line 160
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    iput-boolean v6, v8, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->a:Z

    .line 161
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    if-nez v9, :cond_28

    .line 162
    iput-boolean v6, v8, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->c:Z

    .line 163
    :cond_28
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    if-nez v8, :cond_2a

    .line 164
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    if-nez v9, :cond_29

    .line 165
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    iput-boolean v6, v9, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b:Z

    goto :goto_10

    .line 166
    :cond_29
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    iput-boolean v3, v9, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b:Z

    :cond_2a
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 167
    iput v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a0:I

    .line 168
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_video_writesample"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "track="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " pts="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v8, v9, v10, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e(JZ)Z

    .line 170
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 171
    :try_start_9
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    iget-object v10, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9, v10, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 172
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->c(Z)V

    goto :goto_11

    :catchall_1
    move-exception v0

    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string/jumbo v2, "SVHwEncoder"

    const-string/jumbo v4, "MediaMuxer.writeSampleData of video erro"

    .line 174
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    const/16 v0, -0x19

    .line 175
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 176
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 177
    :cond_2c
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_video_encode_frame"

    const-string/jumbo v10, "video encoder:muxer is null"

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_2d
    :goto_11
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_2e

    .line 179
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    .line 180
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v8, "hw_video_encode_frame"

    const-string/jumbo v9, "end of stream"

    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_2e
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;)V

    goto :goto_12

    :catch_4
    move-exception v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x17

    .line 183
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 184
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 185
    :cond_2f
    :goto_12
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m0:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    if-nez v0, :cond_3a

    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    if-eqz v0, :cond_3a

    .line 186
    :cond_30
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->B()J

    move-result-wide v7

    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v9, "hw_audio_encode_frame"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "audioOutTime="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->a(J)Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5

    if-nez v0, :cond_31

    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_encode_frame"

    const-string/jumbo v4, "encoderOutputBuffer=null"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    .line 190
    :cond_31
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 191
    iget v8, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->c:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_32

    .line 192
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_encode_frame"

    const-string/jumbo v4, "try later"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_32
    if-ne v8, v4, :cond_33

    .line 193
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_encode_frame"

    const-string/jumbo v4, "out buffer change"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_33
    if-ne v8, v2, :cond_34

    .line 194
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->e()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    .line 195
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b(Landroid/media/MediaFormat;)V

    .line 196
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_encode_frame"

    const-string/jumbo v4, "out format change"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    .line 197
    :cond_34
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_35

    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_encode_frame"

    const-string/jumbo v5, "get config......"

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    const-string/jumbo v5, "mAudioEncoder_dequeueOutputBuffer"

    const/16 v8, 0xa

    invoke-virtual {v2, v4, v7, v5, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->N(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/String;I)V

    .line 200
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;)V

    goto/16 :goto_14

    .line 201
    :cond_35
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_encode_frame"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "writedata size="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v2, :cond_38

    .line 203
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->d(Z)V

    .line 204
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c0:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c0:I

    .line 205
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_37

    .line 206
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d0:I

    .line 207
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_writesample"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "track="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " pts="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    iget-wide v8, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v8, v9, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e(JZ)Z

    move-result v2

    if-nez v2, :cond_38

    .line 209
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 210
    :try_start_b
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4, v8, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->c(Z)V

    goto :goto_13

    :catchall_2
    move-exception v0

    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_36

    const-string/jumbo v2, "SVHwEncoder"

    const-string/jumbo v4, "MediaMuxer.writeSampleData of audio erro"

    .line 213
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    const/16 v0, -0x18

    .line 214
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 215
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 216
    :cond_37
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_encode_frame"

    const-string/jumbo v5, "muxer is null"

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_38
    :goto_13
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_39

    .line 218
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    .line 219
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_audio_encode_frame"

    const-string/jumbo v5, "end of stream"

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :cond_39
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;)V

    goto :goto_14

    :catch_5
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x16

    .line 222
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 223
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 224
    :cond_3a
    :goto_14
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->g0:Z

    if-nez v0, :cond_3b

    .line 225
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Z:I

    const/16 v2, 0x64

    mul-int/2addr v0, v2

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v4

    div-int/2addr v0, v4

    .line 226
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->a(I)V

    if-lt v0, v2, :cond_3b

    .line 227
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->g0:Z

    .line 228
    :cond_3b
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->m(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L()V

    .line 230
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->A()V

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t()V

    .line 232
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    .line 233
    :cond_3d
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    if-eqz v0, :cond_48

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    if-eqz v0, :cond_48

    .line 234
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d()Z

    move-result v0

    .line 235
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->g()V

    const/16 v2, -0xe

    if-nez v0, :cond_3e

    .line 236
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v5, "releaseMuxer[check]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "validSegment="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 238
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 239
    :cond_3e
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Q(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 240
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 241
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 242
    :cond_3f
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    if-eqz v0, :cond_42

    .line 243
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    add-int/2addr v0, v6

    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    if-ge v0, v2, :cond_41

    .line 244
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    sub-int/2addr v2, v6

    if-eq v0, v2, :cond_40

    const/16 v0, -0xf

    .line 245
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 246
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    :cond_40
    move v0, v3

    .line 247
    :goto_15
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_41

    .line 248
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "hw_video_segment_notify_msg"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "svSegmentOK:[roll] i="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " mCallSegmentIndex="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v4

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v5

    invoke-virtual {v1, v2, v0, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i(Ljava/lang/String;III)V

    .line 250
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    goto :goto_15

    .line 251
    :cond_41
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_segment_notify_msg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "svSegmentOK:[new]mCallSegmentIndex="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->V:I

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v4

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v5

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i(Ljava/lang/String;III)V

    .line 253
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    goto :goto_16

    .line 255
    :cond_42
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_segment_notify_msg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mHasCallSVThumbOk="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :goto_16
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_1c

    :cond_43
    const-string/jumbo v0, "VideoEncodeExit[one]"

    .line 258
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_1c

    .line 259
    :cond_44
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 260
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 261
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_time_used_msg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HwTimeUsed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E()V

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->O()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    if-eqz v0, :cond_45

    .line 264
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 265
    :cond_45
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-eqz v0, :cond_46

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->N()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    if-eqz v0, :cond_46

    .line 267
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 268
    :cond_46
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    .line 269
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-eqz v0, :cond_47

    .line 270
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    .line 271
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->R()V

    .line 272
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l0:Z

    .line 273
    :cond_48
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l0:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "VideoEncodeExit[two]"

    .line 274
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1c

    .line 275
    :cond_49
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H(Ljava/util/ArrayList;)Z

    move-result v0

    .line 276
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-eqz v2, :cond_4a

    .line 277
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H(Ljava/util/ArrayList;)Z

    move-result v2

    goto/16 :goto_17

    :cond_4a
    move v2, v3

    .line 278
    :goto_17
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v4

    if-eqz v4, :cond_4d

    if-nez v0, :cond_4b

    .line 279
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    :cond_4b
    if-nez v2, :cond_4c

    .line 280
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 281
    :cond_4c
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    if-nez v4, :cond_4d

    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-nez v4, :cond_4d

    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "VideoEncodeExit[Four]startVideo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " startAudio="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M(Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 283
    :cond_4d
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    if-nez v4, :cond_4e

    .line 284
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    const/4 v4, 0x0

    .line 285
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    move v0, v6

    goto/16 :goto_18

    :cond_4e
    const/4 v4, 0x0

    .line 286
    :goto_18
    iget-boolean v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-nez v5, :cond_4f

    .line 287
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->F:Z

    .line 288
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    move v2, v6

    :cond_4f
    if-eqz v0, :cond_50

    if-eqz v2, :cond_50

    .line 289
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C:Z

    .line 290
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->D:Z

    .line 291
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m0:Z

    .line 292
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l0:Z

    .line 293
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->s0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;

    const-string/jumbo v2, "releaseMuxer[mEnableEncode=true]"

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f(Ljava/lang/String;)V

    .line 294
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_writesample"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "track="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_writesample"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "track="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_timestamp"

    const-string/jumbo v4, "new segment"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_audio_timestamp"

    const-string/jumbo v4, "new segment"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    .line 298
    :cond_50
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m0:Z

    goto/16 :goto_1a

    .line 299
    :cond_51
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 300
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->J(Ljava/util/ArrayList;)I

    move-result v0

    .line 301
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-eqz v2, :cond_52

    .line 302
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->J(Ljava/util/ArrayList;)I

    move-result v2

    goto/16 :goto_19

    :cond_52
    move v2, v3

    .line 303
    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "VideoEncodeExit[three]videoSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " audioSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M(Ljava/lang/String;)V

    if-gtz v0, :cond_53

    if-lez v2, :cond_54

    .line 304
    :cond_53
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-eqz v4, :cond_56

    if-gtz v2, :cond_56

    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    if-eqz v2, :cond_56

    const/4 v2, 0x3

    if-gt v0, v2, :cond_56

    :cond_54
    if-lez v0, :cond_55

    .line 305
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v4, "VideoEncodeExit[three]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "videoSize="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mVideoEncodeDone="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->E:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->G(Ljava/util/ArrayList;)V

    :cond_55
    const-string/jumbo v0, "VideoEncodeExit[three]"

    .line 307
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M(Ljava/lang/String;)V

    .line 308
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->C()V

    .line 309
    :cond_56
    :goto_1a
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    if-nez v0, :cond_5c

    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    if-nez v0, :cond_57

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->G:Z

    if-nez v0, :cond_5c

    :cond_57
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    if-nez v0, :cond_58

    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    if-nez v0, :cond_5c

    .line 310
    :cond_58
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 311
    :try_start_c
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->X:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 312
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto/16 :goto_1b

    :catch_6
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    .line 314
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    .line 315
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    const/16 v0, -0xb

    .line 316
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 317
    :goto_1b
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->n:J

    .line 318
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    if-eqz v0, :cond_59

    .line 319
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    .line 320
    :cond_59
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 321
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_5a

    .line 322
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    .line 323
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_media_muxer_seg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "adding video track:outputVideoTrack="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->I:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :cond_5a
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m:Landroid/media/MediaFormat;

    if-eqz v0, :cond_5b

    .line 325
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    .line 326
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_media_muxer_seg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " adding audio track:outputAudioTrack="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    :cond_5b
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->o:J

    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_media_muxer_seg"

    const-string/jumbo v4, "starting......"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 330
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 331
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->p:J

    .line 332
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h:Z

    :cond_5c
    move-wide/from16 v4, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :catch_7
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x12

    .line 334
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 335
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    goto/16 :goto_1c

    :catch_8
    move-exception v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x13

    .line 337
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 338
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    .line 339
    :goto_1c
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 340
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v(Z)V

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P()V

    .line 342
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_video_time_used_msg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HwTimeUsed_End="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_av_merge_segment"

    const-string/jumbo v4, "release resource ok......"

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    if-eqz v0, :cond_5d

    .line 345
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_av_merge_segment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mLastErrCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->w(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Z)V

    .line 347
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Q(Z)Z

    goto/16 :goto_1d

    .line 348
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h()V

    .line 349
    :goto_1d
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 350
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_av_merge_segment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "clear cache mCacellVideoEncode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    goto/16 :goto_1e

    .line 352
    :cond_5e
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    const-string/jumbo v2, "hw_av_merge_segment"

    const-string/jumbo v4, "begin merge segments."

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K()V

    :goto_1e
    const/4 v2, 0x0

    .line 354
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 355
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e:Lcom/tencent/mobileqq/shortvideo/hwcodec/d;

    .line 356
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->g(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 357
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 358
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 359
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->z(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V

    .line 360
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->y(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V

    .line 361
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->x(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V

    .line 362
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->h0:Lcom/tencent/mobileqq/shortvideo/hwcodec/g;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c()V

    .line 363
    iput v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    return-void
.end method

.method s()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "aac-profile"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->R:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->h(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "audioEncodeInit: sfCodecinit error codecNameHw="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->P:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "SVHwEncoder"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->N:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->Q:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->L:Landroid/media/MediaFormat;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->N:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->h(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->h:J

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const/4 v0, -0x8

    .line 100
    return v0

    .line 101
    :cond_3
    return v2
.end method

.method t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v0, -0x9

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->k(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "genThumbFile mLastErrCode="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " subcode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->c:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "hw_av_merge_segment"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "svThumbOK:mCallSegmentIndex="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->W:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " mLastErrCode="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->f:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "hw_video_segment_notify_msg"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 130
    .line 131
    iget-wide v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->d:J

    .line 132
    .line 133
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->l:J

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p0:Z

    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method u()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->S(Landroid/media/MediaFormat;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b:J

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return v0

    .line 54
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->H:Z

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->o(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->r(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g:J

    .line 93
    .line 94
    return v0
.end method

.method v(Z)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C(Z)Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->n()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->d:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->i:J

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->k()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->f:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method w(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->C(Z)Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v3, "Exception"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "SVHwEncoder"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move v1, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->d:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->i:J

    .line 55
    .line 56
    :goto_1
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 p1, -0x3

    .line 59
    return p1

    .line 60
    :cond_2
    return v0
.end method

.method x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->e0:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->K:Landroid/media/MediaFormat;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->h(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->t0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->c:J

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method y(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->J(Ljava/util/ArrayList;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->J(Ljava/util/ArrayList;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "videosize="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " audiosize="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->M(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    :goto_0
    return v1
.end method

.method z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_qq_hw/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method
