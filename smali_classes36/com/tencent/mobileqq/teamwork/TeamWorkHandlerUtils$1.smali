.class Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$1;
.super Ljava/util/EnumMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/EnumMap<",
        "Lcom/tencent/mobileqq/teamwork/TDFileType;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->DOC:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 5
    .line 6
    const-string/jumbo v0, "application/vnd.tdocs-apps.doc"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->SHEET:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 17
    .line 18
    const-string/jumbo v0, "application/vnd.tdocs-apps.sheet"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->FORM:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 29
    .line 30
    const-string/jumbo v0, "application/vnd.tdocs-apps.form"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->SLIDE:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 41
    .line 42
    const-string/jumbo v0, "application/vnd.tdocs-apps.slide"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->PDF:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 53
    .line 54
    const-string/jumbo v0, "application/pdf"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->MIND_MAP:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 65
    .line 66
    const-string/jumbo v0, "application/vnd.tdocs-apps.mind"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->FLOW_CHART:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 77
    .line 78
    const-string/jumbo v0, "application/vnd.tdocs-apps.flowchart"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->SMART_SHEET:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 89
    .line 90
    const-string/jumbo v0, "application/vnd.tdocs-apps.smartsheet"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->SMART_CANVAS:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 101
    .line 102
    const-string/jumbo v0, "application/vnd.tdocs-apps.smartcanvas"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->VOICE_NOTE:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 113
    .line 114
    const-string/jumbo v0, "application/vnd.tdocs-apps.rec"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->BOARD:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 125
    .line 126
    const-string/jumbo v0, "application/vnd.tdocs-apps.board"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->DRIVE_WORD:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 137
    .line 138
    const-string/jumbo v0, "application/vnd.ms-word"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "application/msword"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "application/kswps"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "application/kswpt"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "application/vnd.ms-word.document.macroEnabled.12"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "application/vnd.ms-word.template.macroEnabled.12"

    .line 160
    .line 161
    .line 162
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->DRIVE_EXCEL:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 174
    .line 175
    const-string/jumbo v0, "application/vnd.ms-excel"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.spreadsheetml.template"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "text/csv"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "text/csv; charset=utf-8"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "application/vnd.ms-excel.sheet.binary.macroEnabled.12"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "application/vnd.ms-excel.sheet.macroEnabled.12"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "application/vnd.ms-excel.template.macroEnabled.12"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, "application/kset"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, "application/ksett"

    .line 203
    .line 204
    .line 205
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcom/tencent/mobileqq/teamwork/TDFileType;->DRIVE_PPT:Lcom/tencent/mobileqq/teamwork/TDFileType;

    .line 217
    .line 218
    const-string/jumbo v0, "application/vnd.ms-powerpoint"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.presentationml.template"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "application/ksdps"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "application/ksdpt"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "application/vnd.ms-powerpoint.presentation.macroEnabled.12"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "application/vnd.ms-powerpoint.template.macroEnabled.12"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "application/vnd.ms-powerpoint.slideshow.macroEnabled.12"

    .line 243
    .line 244
    .line 245
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-void
.end method
