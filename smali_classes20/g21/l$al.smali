.class public final Lg21/l$al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lg21/l$ak;


# direct methods
.method public constructor <init>(Lg21/l;ZLjava/lang/String;Ljava/util/List;Lg21/l$ak;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lg21/l$ak;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/l$al;->a:Lg21/l;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg21/l$al;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$al;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/l$al;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lg21/l$al;->e:Lg21/l$ak;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b(Lg21/l$al;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "checkDeviceStatus. onCheckDeviceStatus. deviceStatus: "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ", notice: "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v2, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg21/l$al;->a:Lg21/l;

    .line 23
    .line 24
    iget-object v1, v1, Lg21/l;->P0:Ll21/k;

    .line 25
    .line 26
    iput-object p2, v1, Ll21/k;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "checkDeviceStatus compressedFileFolderID="

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lg21/l$al;->a:Lg21/l;

    .line 38
    .line 39
    iget-object p2, p2, Lg21/l;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, " parentId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lg21/l$al;->a:Lg21/l;

    .line 51
    .line 52
    iget-object p2, p2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " clusterId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lg21/l$al;->a:Lg21/l;

    .line 70
    .line 71
    iget-object p2, p2, Lg21/l;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " isDownloadFileset="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lg21/l$al;->b:Z

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v2}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lg21/l$al;->a:Lg21/l;

    .line 88
    .line 89
    iget-object p2, p0, Lg21/l$al;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v0, p0, Lg21/l$al;->b:Z

    .line 92
    .line 93
    iget-object v1, p0, Lg21/l$al;->d:Ljava/util/List;

    .line 94
    .line 95
    iget-object p0, p0, Lg21/l$al;->e:Lg21/l$ak;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1, p0}, Lg21/l;->Z(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-lez v0, :cond_1

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    :goto_0
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    if-eq p1, v1, :cond_3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    if-eq p1, v1, :cond_3

    .line 118
    .line 119
    const/4 p2, 0x4

    .line 120
    if-eq p1, p2, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p2, p0, Lg21/l$al;->a:Lg21/l;

    .line 124
    .line 125
    iget-object p2, p2, Lg21/l;->P0:Ll21/k;

    .line 126
    .line 127
    iget-object v1, p0, Lg21/l$al;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p2, Ll21/k;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lg21/l$al;->d:Ljava/util/List;

    .line 132
    .line 133
    iput-object v1, p2, Ll21/k;->b:Ljava/util/List;

    .line 134
    .line 135
    iget-object v1, p0, Lg21/l$al;->e:Lg21/l$ak;

    .line 136
    .line 137
    iput-object v1, p2, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 138
    .line 139
    iget-boolean v1, p0, Lg21/l$al;->b:Z

    .line 140
    .line 141
    iput-boolean v1, p2, Ll21/k;->i:Z

    .line 142
    .line 143
    iget-object p2, p2, Ll21/k;->d:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {p2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lg21/l$al;->e:Lg21/l$ak;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const-string/jumbo p2, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0, p2, p1}, Lg21/l$ak;->a(ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object v1, p0, Lg21/l$al;->a:Lg21/l;

    .line 164
    .line 165
    iget-object v1, v1, Lg21/l;->P0:Ll21/k;

    .line 166
    .line 167
    iget-object v1, v1, Ll21/k;->e:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lg21/l$al;->e:Lg21/l$ak;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, v0, p2, p1}, Lg21/l$ak;->a(ILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/u;)V
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg21/l$al$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lg21/l$al$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/u;Lg21/l$al;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
