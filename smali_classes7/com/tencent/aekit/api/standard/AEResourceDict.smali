.class public Lcom/tencent/aekit/api/standard/AEResourceDict;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ARCH_ARM64_V8A:Ljava/lang/String; = "arm64-v8a"

.field public static final ARCH_ARMEABI:Ljava/lang/String; = "armeabi"

.field public static final ARCH_ARMEABI_V7A:Ljava/lang/String; = "armeabi-v7a"

.field private static final resourceTagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x37ba    # 1.9991E-41f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/api/standard/AEResourceDict;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/aekit/api/standard/AEResourceDict;->resourceTagMap:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "armeabi-v7a/libYTFaceTrack.so"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "72c2f1fbfbf2db15a3555326fa5faa3fdc0d6825"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "armeabi-v7a/libParticleSystem.so"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "348ed8029085fe9abb852b031090f0dd0f9938e1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "armeabi-v7a/libimage_filter_common.so"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "2bd469c3f0b75a62dec0dd0a27f8c750c1410bd1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "armeabi-v7a/libYTIllumination.so"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "85c02a6281caa5fcd324ff1d115af2ce979b32dc"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "armeabi-v7a/libpitu_voice.so"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "b6f6d69f369518b0293efbbd1d918ce30468e9d6"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "armeabi-v7a/libgltfio-jni_11181700.so"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "aa4b893c88de8726c0f0238d3db36a9e70731c2a"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "armeabi-v7a/libfacekit.so"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "9568853b45b64785ea109902446e172a6ccfc265"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "armeabi-v7a/libvoicechanger_shared.so"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "04c62be1066496586e19214ef8eb5f6e808a599f"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "armeabi-v7a/libimage_filter_gpu.so"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "12ac74d1f9c9faa37e4bc801d929a7458f166f10"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "armeabi-v7a/libpitu_device.so"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "8f133d276368c25adf81beffa3283d7fb05f5702"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "armeabi-v7a/libgenderdetector.so"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "08e51c02748626dc749e6ac86ae2dcb10465fcd6"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "armeabi-v7a/libYTFaceTrackPro.so"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "7c7aa1ebd72460a75129f0302c505699ef6fccbc"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "armeabi-v7a/libPictureFaceJNI.so"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, "7ab84fe6435eab2dd467d1214bb070cc4b304890"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "armeabi-v7a/libYTFacePicTrack.so"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, "ba86e8ad55035a015af854541d528dc6a0af2916"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "armeabi-v7a/libWXVoice.so"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, "43fb27c452aa91414fcf45e66795ea959697e6a2"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "armeabi-v7a/libYTCommon.so"

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v15

    .line 169
    .line 170
    const-string/jumbo v15, "a4e8a89a88d6ac7b7df9ae28a1d0aed3e1bb30ae"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "armeabi-v7a/libYTFaceAttr.so"

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v15

    .line 180
    .line 181
    const-string/jumbo v15, "5ae6f5285aedd33506f7d7e5ddf12c1c98b80793"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "armeabi-v7a/libCameraFaceJNI.so"

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v15

    .line 191
    .line 192
    const-string/jumbo v15, "bf57ffc64195a2a0ec6a102ed85f6ba1ca887775"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "armeabi-v7a/libfilament-jni_11081930.so"

    .line 199
    .line 200
    .line 201
    move-object/from16 v19, v15

    .line 202
    .line 203
    const-string/jumbo v15, "d3d05878c59d05476d3e5915c1082943050cc7ad"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "armeabi-v7a/libanimojisdk.so"

    .line 210
    .line 211
    .line 212
    move-object/from16 v20, v15

    .line 213
    .line 214
    const-string/jumbo v15, "17987b6625dc72fc8a8ce3f92eb1fb7355de95fc"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "armeabi-v7a/libpitu_tools.so"

    .line 221
    .line 222
    .line 223
    move-object/from16 v21, v15

    .line 224
    .line 225
    const-string/jumbo v15, "df91f03fdb463d8c6cfd06e209535b15cb767ece"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "armeabi-v7a/libnnpack.so"

    .line 232
    .line 233
    .line 234
    move-object/from16 v22, v15

    .line 235
    .line 236
    const-string/jumbo v15, "e58ae167a4453ebd85b802d97149cba1f73f06db"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "armeabi-v7a/libgameplay.so"

    .line 243
    .line 244
    .line 245
    move-object/from16 v23, v15

    .line 246
    .line 247
    const-string/jumbo v15, "96d592abeb489036c0f0cd915eba2828af816fc6"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "armeabi-v7a/libXHumanActionSDK.so"

    .line 254
    .line 255
    .line 256
    move-object/from16 v24, v15

    .line 257
    .line 258
    const-string/jumbo v15, "c8d69637f7bf5ac02571a0cbf704449322639584"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "arm64-v8a/libYTFaceTrack.so"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, "54cc0d347dcec3e105386f8ec0d1fc09bd68da45"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "arm64-v8a/libParticleSystem.so"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v15, "9d2ffc3895e7f90529e3bcff04d83035aa6e9391"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "arm64-v8a/libimage_filter_common.so"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v15, "997d3d9d3e3aed63ef86b725e0f96f089929a51c"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "arm64-v8a/libYTIllumination.so"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v15, "7aff2f4a65c446ea10d4951347ac9c164ad16d39"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "arm64-v8a/libpitu_voice.so"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v15, "c101a6dbaf0b8be6949f8b4e18bf07e36b5d8e49"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "arm64-v8a/libfacekit.so"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v15, "8d9d7bd698d8fc9ca17d3fac6a35057beabf9a2c"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v1, "arm64-v8a/libvoicechanger_shared.so"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v15, "e964233f1e633dde3ac56b12d5b016db02dc8a52"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "arm64-v8a/libimage_filter_gpu.so"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v15, "34141d1cb1eec1604196c320dc73da556341b8fe"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "arm64-v8a/libpitu_device.so"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v15, "d4f0e7b70bc3c81abc4e3499a9cd10e4122b40b9"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, "arm64-v8a/libgenderdetector.so"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v15, "3d57eecbf29bae34b58494cae9a805698c580fa4"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "arm64-v8a/libYTFaceTrackPro.so"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v15, "6977b450bb503159e982d1fbf71e259d801f32c1"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "arm64-v8a/libPictureFaceJNI.so"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v15, "ce374689610cc03f76f628ceaa1fe6e1994a85bd"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "arm64-v8a/libYTFacePicTrack.so"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v15, "0351ada993abfd8fa1c33ef93e0912b598edfba0"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "arm64-v8a/libWXVoice.so"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v15, "47592b43003533933d838c443b67593054adfd36"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "arm64-v8a/libYTCommon.so"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v15, "106b218aac39cc85eff1839f34b11339bd76e4ce"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v1, "arm64-v8a/libYTFaceAttr.so"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v15, "6d616d7728f43634c7fba3e6137237c0a9142348"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "arm64-v8a/libCameraFaceJNI.so"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v15, "fc0ee64ae66e21ccda2f0ea22c7dca9723c5fa41"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "arm64-v8a/libimage_filter_cpu.so"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v15, "3da15bd62ae2ad7332e30ac1a7e05194bb8deda8"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "arm64-v8a/libanimojisdk.so"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v15, "4a327d3eb36d9a8b83fa68f2abe4e0754dd511b4"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "arm64-v8a/libpitu_tools.so"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v15, "69cf55ff5576a666af3879882923197d8e1625b2"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v1, "arm64-v8a/libnnpack.so"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v15, "7f6b15235bb28030365ddab8ceb7d2f7b10fcbb1"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "arm64-v8a/libgameplay.so"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v15, "e35490671e6898c78b9887f6aad4a68459adf198"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, "arm64-v8a/libXHumanActionSDK.so"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v15, "bb8b8958e64cbca54ae528a78cb1858a9ddf03db"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v1, "armeabi/libYTFaceTrack.so"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "armeabi/libParticleSystem.so"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, "armeabi/libimage_filter_common.so"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v1, "armeabi/libYTIllumination.so"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, "armeabi/libpitu_voice.so"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "armeabi/libgltfio-jni_11181700.so"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v1, "armeabi/libfacekit.so"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, "armeabi/libvoicechanger_shared.so"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v1, "armeabi/libimage_filter_gpu.so"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v1, "armeabi/libpitu_device.so"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v1, "armeabi/libgenderdetector.so"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v1, "armeabi/libYTFaceTrackPro.so"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v1, "armeabi/libPictureFaceJNI.so"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v2, "c433953b6f9f18ceee745ce72837cd0783588d3e"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, "armeabi/libYTFacePicTrack.so"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, "armeabi/libWXVoice.so"

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v16

    .line 562
    .line 563
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-string/jumbo v1, "armeabi/libYTCommon.so"

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v17

    .line 570
    .line 571
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    const-string/jumbo v1, "armeabi/libYTFaceAttr.so"

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v18

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v1, "armeabi/libCameraFaceJNI.so"

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, v19

    .line 586
    .line 587
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v1, "armeabi/libfilament-jni_11081930.so"

    .line 591
    .line 592
    .line 593
    move-object/from16 v2, v20

    .line 594
    .line 595
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v1, "armeabi/libanimojisdk.so"

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, v21

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    const-string/jumbo v1, "armeabi/libpitu_tools.so"

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v22

    .line 610
    .line 611
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string/jumbo v1, "armeabi/libnnpack.so"

    .line 615
    .line 616
    .line 617
    move-object/from16 v2, v23

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, "armeabi/libgameplay.so"

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v24

    .line 626
    .line 627
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v1, "armeabi/libXHumanActionSDK.so"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v2, "c8d69637f7bf5ac02571a0cbf704449322639584"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v1, "armeabi-v7a/libxnet.so"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v2, "6e86b0cbece10fae7f1ca53ca1073e3747a7b043"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    const-string/jumbo v1, "armeabi-v7a/libbodydetector.so"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v2, "064fc8b1b46f195701fdc0c0b11befde86510884"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v1, "armeabi/libxnet.so"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v2, "6e86b0cbece10fae7f1ca53ca1073e3747a7b043"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, "armeabi/libbodydetector.so"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v2, "064fc8b1b46f195701fdc0c0b11befde86510884"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    const-string/jumbo v1, "armeabi-v7a/libYTHandDetector.so"

    .line 676
    .line 677
    .line 678
    const-string/jumbo v2, "050ef4e3275ff9efb895b3311215ed783e5ecadc"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    const-string/jumbo v1, "armeabi-v7a/libGestureDetectJni.so"

    .line 685
    .line 686
    .line 687
    const-string/jumbo v2, "59fb61e9fef1987333674ef1c979ff1a2efb3154"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v1, "arm64-v8a/libYTHandDetector.so"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v2, "a2e7bd5c6f0e1a0292ba749d16fe2c37a2735e12"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    const-string/jumbo v1, "arm64-v8a/libGestureDetectJni.so"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v2, "880294ec7ca4f50a5eebb77a88a42b9832248e82"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    const-string/jumbo v1, "armeabi/libYTHandDetector.so"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v2, "050ef4e3275ff9efb895b3311215ed783e5ecadc"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    const-string/jumbo v1, "armeabi/libGestureDetectJni.so"

    .line 721
    .line 722
    .line 723
    const-string/jumbo v2, "59fb61e9fef1987333674ef1c979ff1a2efb3154"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v1, "armeabi-v7a/libexpression_ttpic.so"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v2, "c031b4af99b61643daec8b6602209e7bcae62243"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    const-string/jumbo v1, "arm64-v8a/libexpression_ttpic.so"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v2, "33b5b2655feca11c18e51e3190aeda4013280de0"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    const-string/jumbo v1, "armeabi/libexpression_ttpic.so"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v2, "c031b4af99b61643daec8b6602209e7bcae62243"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    const-string/jumbo v1, "armeabi-v7a/libsegmentern.so"

    .line 757
    .line 758
    .line 759
    const-string/jumbo v2, "b99a8556b38b66a9befad7831b9787215704f058"

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    const-string/jumbo v1, "arm64-v8a/libsegmentern.so"

    .line 766
    .line 767
    .line 768
    const-string/jumbo v2, "b977cb6ea3550aa95c498d8b237123875b7d09df"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    const-string/jumbo v1, "armeabi/libsegmentern.so"

    .line 775
    .line 776
    .line 777
    const-string/jumbo v2, "b99a8556b38b66a9befad7831b9787215704f058"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/api/standard/AEResourceDict;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method public static getSHA1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "armeabi-v7a"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/aekit/api/standard/AEResourceDict;->getSHA1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSHA1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "armeabi"

    .line 2
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "armeabi-v7a"

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "arm64-v8a"

    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aekit/api/standard/AEResourceDict;->resourceTagMap:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static isValidSHA1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "armeabi"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/aekit/api/standard/AEResourceDict;->getSHA1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "armeabi-v7a"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/tencent/aekit/api/standard/AEResourceDict;->getSHA1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "arm64-v8a"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/tencent/aekit/api/standard/AEResourceDict;->getSHA1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_2
    :goto_0
    return v3
.end method
