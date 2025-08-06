.class Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isInitiativeSearch:Z

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Ig(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 57
    .line 58
    sput-object p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Jg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Jg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setResultSourceType(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setHotSearchKeyWord(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setHotSearchKeyWordId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const-string/jumbo v6, "Q.uniteSearch.UniteSearchFragment"

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string/jumbo v0, "afterTextChanged! moveToState(State.SHOW_ENTRY)"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v6, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Dg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Og(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->l()V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-array v0, v2, [Ljava/lang/String;

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, ""

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v7, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 201
    .line 202
    iget v8, v7, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFromForReport(I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    aput-object v6, v0, v3

    .line 216
    .line 217
    const-string/jumbo v6, "home_page"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "exp_home"

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const/16 v6, 0x8

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Wg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->clearSearchResult()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Vg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Eg(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    sget-boolean v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->c0:Z

    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    sput-boolean v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->c0:Z

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refresh()V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showSearchHistory(Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    const-string/jumbo v0, "afterTextChanged! Hide()"

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->setTextInputMode(Z)V

    .line 310
    .line 311
    .line 312
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v6, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 319
    .line 320
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Og(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->d()V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/mobileqq/search/util/x;->k()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iput-object v6, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 347
    .line 348
    iget-object v7, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 349
    .line 350
    iget v8, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 351
    .line 352
    iget-object v9, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v10, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Lg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/search/util/x;->m(Landroid/app/Activity;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 364
    .line 365
    iget-object v6, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/search/util/x;->a(Landroid/view/View;I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 375
    .line 376
    iget-object v6, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 377
    .line 378
    iget-object v7, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v7, v6, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->traceId:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Rg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Z)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 386
    .line 387
    iget v6, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 388
    .line 389
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isActivityFirstSearch:Z

    .line 390
    .line 391
    invoke-static {p1, v6, v0}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->u(Ljava/lang/String;IZ)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 395
    .line 396
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isActivityFirstSearch:Z

    .line 397
    .line 398
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 406
    .line 407
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Vg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 411
    .line 412
    iget-object v6, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 413
    .line 414
    if-eqz v6, :cond_c

    .line 415
    .line 416
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->search(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showSearchHistory(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_c
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isNeedShowAssociateLayout:Z

    .line 426
    .line 427
    if-nez v3, :cond_d

    .line 428
    .line 429
    sput-boolean v2, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isNeedRequestAssociation:Z

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->search(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_d
    invoke-virtual {v0, p1, v4, v5}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->addAssociateTask(Ljava/lang/String;J)V

    .line 436
    .line 437
    .line 438
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_e

    .line 447
    .line 448
    sput-wide v4, Lcom/tencent/mobileqq/search/util/SearchUtils;->g:J

    .line 449
    .line 450
    const/4 v0, 0x2

    .line 451
    sput v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsVsResultInvalidType:I

    .line 452
    .line 453
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Hg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 466
    .line 467
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showSearchHistory(Z)V

    .line 472
    .line 473
    .line 474
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 475
    .line 476
    iget-object p1, p1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 477
    .line 478
    if-eqz p1, :cond_10

    .line 479
    .line 480
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Eg(Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
