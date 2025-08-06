.class public abstract Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_addExportTask:I = 0xc

.field static final TRANSACTION_addTask:I = 0x5

.field static final TRANSACTION_addTaskListener:I = 0x9

.field static final TRANSACTION_addTaskListener2:I = 0xa

.field static final TRANSACTION_cancelExportTask:I = 0xd

.field static final TRANSACTION_cancelTaskWithId:I = 0x7

.field static final TRANSACTION_dc5507Report:I = 0xe

.field static final TRANSACTION_getRunningTasks:I = 0x4

.field static final TRANSACTION_hasRunningTask:I = 0x2

.field static final TRANSACTION_init:I = 0x1

.field static final TRANSACTION_qualityReport:I = 0x3

.field static final TRANSACTION_removeTaskListener:I = 0xb

.field static final TRANSACTION_resumeTaskWithId:I = 0x8

.field static final TRANSACTION_updateTaskWithId:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "com.tencent.mobileqq.winkpublish.api.IWinkPublishService"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq.winkpublish.api.IWinkPublishService"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;->sDefaultImpl:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;->sDefaultImpl:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub$Proxy;->sDefaultImpl:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string/jumbo v0, "setDefaultImpl() called twice"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const v0, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "com.tencent.mobileqq.winkpublish.api.IWinkPublishService"

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->CREATOR:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$b;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$b;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->dc5507Report(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->cancelExportTask(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 76
    .line 77
    :cond_1
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addExportTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-interface {p0, v2, v3, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->resumeTaskWithId(JI)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 165
    .line 166
    .line 167
    return v1

    .line 168
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-interface {p0, v2, v3, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->cancelTaskWithId(JI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_2

    .line 198
    .line 199
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v0, p1

    .line 206
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 207
    .line 208
    :cond_2
    invoke-interface {p0, v2, v3, v0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->updateTaskWithId(JLcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    move-object v0, p1

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 236
    .line 237
    :cond_3
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p3, v1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_4
    const/4 p1, 0x0

    .line 254
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    .line 256
    .line 257
    :goto_0
    return v1

    .line 258
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->getRunningTasks(I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->CREATOR:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$CREATOR;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->qualityReport(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 299
    .line 300
    .line 301
    return v1

    .line 302
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->hasRunningTask(I)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    return v1

    .line 320
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->init(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :cond_6
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
