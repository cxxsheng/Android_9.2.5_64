.class Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->m(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "shortvideo_thumb.jpg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->o(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->i(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->j(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    move-object v11, p1

    .line 70
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->a(Ljava/lang/String;IIDDLjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "jpg"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 98
    .line 99
    iput-object v3, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->b:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "rename failure, mThumbFilePath = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, ",thumbPath="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v3, "doInBackground()"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, -0x3

    .line 146
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    sub-long/2addr v3, v0

    .line 155
    iput-wide v3, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->d:J

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 158
    .line 159
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->v0:Lcom/tencent/mobileqq/shortvideo/hwcodec/f;

    .line 160
    .line 161
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/f;->c:I

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->p(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$a;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
