.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;II)V
    .locals 3

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "onEncodeFinish: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo p4, "[zplan]ZPlanAvatarVideoProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 45
    .line 46
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, ".mp4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 70
    .line 71
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 85
    .line 86
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 122
    .line 123
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "onEncodeFinish fail! errno = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-ne p1, v1, :cond_3

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 182
    .line 183
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 184
    .line 185
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->r(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void
.end method
