.class Lcom/tencent/mobileqq/activity/recent/o$a;
.super Landroid/util/SparseIntArray;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xbb8

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3ec

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3ee

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x3e8

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x3fe

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x3e9

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x2714

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x2712

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x1388

    .line 76
    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x2328

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x3ea

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x232a

    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x1c3e

    .line 104
    .line 105
    const/16 v1, 0x11

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x1bd0

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x251d

    .line 118
    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x1770

    .line 125
    .line 126
    const/16 v1, 0x14

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x1b58

    .line 132
    .line 133
    const/16 v1, 0x15

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x270f

    .line 139
    .line 140
    const/16 v1, 0x16

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x3ff

    .line 146
    .line 147
    const/16 v1, 0x17

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x3ed

    .line 153
    .line 154
    const/16 v1, 0x18

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x400

    .line 160
    .line 161
    const/16 v1, 0x19

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x401

    .line 167
    .line 168
    const/16 v1, 0x1a

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x1c34

    .line 174
    .line 175
    const/16 v1, 0x1d

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x2718

    .line 181
    .line 182
    const/16 v1, 0x1f

    .line 183
    .line 184
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
