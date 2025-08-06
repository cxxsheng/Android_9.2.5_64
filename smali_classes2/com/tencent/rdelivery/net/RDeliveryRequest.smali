.class public final Lcom/tencent/rdelivery/net/RDeliveryRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;,
        Lcom/tencent/rdelivery/net/RDeliveryRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010%\n\u0002\u0008)\n\u0002\u0010 \n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 V2\u00020\u0001:\u0003\t\u00c8\u0001B\t\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J,\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007J.\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002J&\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002J&\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u000f\u001a\u00020\u0002J\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R$\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R$\u0010%\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u00105\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u0010=\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010D\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR%\u0010I\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008/\u0010HR\"\u0010L\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008J\u0010\u0013\"\u0004\u0008K\u0010\u0015R$\u0010P\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010\u0011\u001a\u0004\u0008N\u0010\u0013\"\u0004\u0008O\u0010\u0015R$\u0010T\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\u0011\u001a\u0004\u0008R\u0010\u0013\"\u0004\u0008S\u0010\u0015R\"\u0010W\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010\u0011\u001a\u0004\u0008\'\u0010\u0013\"\u0004\u0008V\u0010\u0015R\"\u0010[\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010\u0011\u001a\u0004\u0008Y\u0010\u0013\"\u0004\u0008Z\u0010\u0015R\"\u0010^\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010\u0011\u001a\u0004\u0008F\u0010\u0013\"\u0004\u0008]\u0010\u0015R\"\u0010a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u0011\u001a\u0004\u0008>\u0010\u0013\"\u0004\u0008`\u0010\u0015R\"\u0010d\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\u0011\u001a\u0004\u0008b\u0010\u0013\"\u0004\u0008c\u0010\u0015R\"\u0010f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0013\"\u0004\u0008e\u0010\u0015R$\u0010h\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010n\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010 \u001a\u0004\u0008M\u0010\"\"\u0004\u0008m\u0010$R*\u0010u\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010o8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008Q\u0010r\"\u0004\u0008s\u0010tR$\u0010w\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010g\u001a\u0004\u0008w\u0010i\"\u0004\u0008x\u0010kR$\u0010{\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010\u0011\u001a\u0004\u0008X\u0010\u0013\"\u0004\u0008z\u0010\u0015R$\u0010\u007f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010\u0011\u001a\u0004\u0008}\u0010\u0013\"\u0004\u0008~\u0010\u0015R(\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010 \u001a\u0005\u0008\u0081\u0001\u0010\"\"\u0005\u0008\u0082\u0001\u0010$R\'\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010 \u001a\u0005\u0008\u0084\u0001\u0010\"\"\u0005\u0008\u0085\u0001\u0010$R&\u0010\u0089\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010\u0011\u001a\u0005\u0008\u0080\u0001\u0010\u0013\"\u0005\u0008\u0088\u0001\u0010\u0015R*\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u008b\u0001\u001a\u0005\u0008U\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R(\u0010\u0094\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0090\u0001\u0010\u0081\u0001\u001a\u0005\u0008y\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\'\u0010\u0096\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u0081\u0001\u001a\u0005\u0008v\u0010\u0091\u0001\"\u0006\u0008\u0095\u0001\u0010\u0093\u0001R(\u0010\u0099\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0097\u0001\u0010\u0081\u0001\u001a\u0005\u0008|\u0010\u0091\u0001\"\u0006\u0008\u0098\u0001\u0010\u0093\u0001R)\u0010\u009c\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0091\u0001\"\u0006\u0008\u009b\u0001\u0010\u0093\u0001R\'\u0010\u00a1\u0001\u001a\u00030\u009d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001c\u0010\u0012\u001a\u0005\u0008p\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\'\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010 \u001a\u0005\u0008\u0097\u0001\u0010\"\"\u0005\u0008\u00a2\u0001\u0010$R&\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0012\u0010g\u001a\u0004\u00087\u0010i\"\u0005\u0008\u00a4\u0001\u0010kR(\u0010\u00a7\u0001\u001a\u00030\u009d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0081\u0001\u0010\u0012\u001a\u0005\u0008l\u0010\u009e\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a0\u0001R+\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008J\u0010\u00a9\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R(\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ae\u0001\u0010g\u001a\u0005\u0008\u00ae\u0001\u0010i\"\u0005\u0008\u00af\u0001\u0010kR*\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008j\u0010\u00b2\u0001\u001a\u0005\u0008\u0017\u0010\u00b3\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R(\u0010\u00b8\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00b7\u0001\u0010m\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00ba\u0001R&\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008e\u0010 \u001a\u0004\u0008_\u0010\"\"\u0005\u0008\u00bb\u0001\u0010$R\'\u0010\u00bf\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008c\u0010m\u001a\u0006\u0008\u00bd\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00be\u0001\u0010\u00ba\u0001R*\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00c0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u00c1\u0001\u001a\u0005\u0008\\\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "",
        "",
        "appKey",
        "extraTag",
        "Lcom/tencent/rdelivery/util/c;",
        "logger",
        "",
        "doPrintLog",
        "a",
        "enableEncrypt",
        "j",
        "D",
        "Lorg/json/JSONObject;",
        "B",
        "z",
        "H",
        "Ljava/lang/String;",
        "I",
        "()Ljava/lang/String;",
        "v0",
        "(Ljava/lang/String;)V",
        "systemId",
        "b",
        "d",
        "Q",
        "appId",
        "c",
        "G",
        "t0",
        "sign",
        "",
        "Ljava/lang/Long;",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "y0",
        "(Ljava/lang/Long;)V",
        "timestamp",
        "Lcom/tencent/rdelivery/net/BaseProto$PullType;",
        "e",
        "Lcom/tencent/rdelivery/net/BaseProto$PullType;",
        "r",
        "()Lcom/tencent/rdelivery/net/BaseProto$PullType;",
        "i0",
        "(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V",
        "pullType",
        "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "f",
        "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "q",
        "()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "h0",
        "(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)V",
        "pullTarget",
        "Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "g",
        "Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "getPullDataType",
        "()Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "g0",
        "(Lcom/tencent/rdelivery/net/BaseProto$ConfigType;)V",
        "pullDataType",
        "h",
        "Lorg/json/JSONObject;",
        "getSubSystemBizParams",
        "()Lorg/json/JSONObject;",
        "u0",
        "(Lorg/json/JSONObject;)V",
        "subSystemBizParams",
        "",
        "i",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "customProperties",
        "K",
        "z0",
        "userId",
        "k",
        "getUuid",
        "A0",
        "uuid",
        "l",
        "s",
        "j0",
        "qimei",
        "m",
        "R",
        "appVersion",
        "n",
        "getBundleId",
        "S",
        "bundleId",
        "o",
        "X",
        "devModel",
        "p",
        "W",
        "devManufacturer",
        "getAppChannel",
        "P",
        "appChannel",
        "O",
        "androidSystemVersion",
        "Ljava/lang/Boolean;",
        "is64Bit",
        "()Ljava/lang/Boolean;",
        "M",
        "(Ljava/lang/Boolean;)V",
        "t",
        "Z",
        "groupID",
        "",
        "u",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "b0",
        "(Ljava/util/List;)V",
        "keys",
        "v",
        "isDebugPackage",
        "U",
        "w",
        "d0",
        "logicEnvironment",
        "x",
        "getContext",
        "T",
        "context",
        "y",
        "J",
        "x0",
        "taskChecksum",
        "getTaskCheckCount",
        "w0",
        "taskCheckCount",
        "A",
        "p0",
        "requestId",
        "Lc14/m;",
        "Lc14/m;",
        "()Lc14/m;",
        "c0",
        "(Lc14/m;)V",
        "listener",
        "C",
        "()J",
        "n0",
        "(J)V",
        "requestEnqueueTS",
        "m0",
        "requestDequeueTS",
        "E",
        "o0",
        "requestExecuteTS",
        "F",
        "s0",
        "responseTS",
        "",
        "()I",
        "l0",
        "(I)V",
        "reqSize",
        "r0",
        "respDecFinishTS",
        "V",
        "decodeResult",
        "k0",
        "reportSampling",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "()Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "q0",
        "(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;)V",
        "requestSrc",
        "L",
        "a0",
        "isInitRequest",
        "Ljava/security/Key;",
        "Ljava/security/Key;",
        "()Ljava/security/Key;",
        "setAesKey",
        "(Ljava/security/Key;)V",
        "aesKey",
        "N",
        "isAPad",
        "()Z",
        "(Z)V",
        "f0",
        "mergeReqId",
        "getFetchProjectWhenAppOnly",
        "Y",
        "fetchProjectWhenAppOnly",
        "Lc14/j;",
        "Lc14/j;",
        "()Lc14/j;",
        "e0",
        "(Lc14/j;)V",
        "mergePullRequestResultListener",
        "<init>",
        "()V",
        "RequestSource",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Lc14/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:I

.field private H:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/security/Key;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private O:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Z

.field private Q:Lc14/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/rdelivery/net/BaseProto$PullType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$PullType;->UNKNOWN:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->q:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->A:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->J:I

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic C(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->B(Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A()Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "RDeliveryRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "origin reqStr = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, p3, v1, p2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/rdelivery/util/b;->c()Ljava/security/Key;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "CryptoUtil.genAesRandomKey()"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->M:Ljava/security/Key;

    .line 51
    .line 52
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/tencent/rdelivery/util/b;->b([BLjava/security/Key;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "CryptoUtil.aesEncrypt(re\u2026tr.toByteArray(), aesKey)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "Base64.encode(aesEncryptReq, Base64.NO_WRAP)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, v0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC/rT6ULqXC32dgz4t/Vv4WS9pT\nks5Z2fPmbTHIXEVeiOEnjOpPBHOi1AUz+Ykqjk11ZyjidUwDyIaC/VtaC5Z7Bt/W\n+CFluDer7LiiDa6j77if5dbcvWUrJbgvhKqaEhWnMDXT1pAG2KxL/pNFAYguSLpO\nh9pK97G8umUMkkwWkwIDAQAB"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/rdelivery/util/b;->d(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2, v0}, Lcom/tencent/rdelivery/util/b;->e([BLjava/security/Key;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v0, "Base64.encode(rsaByteArray, Base64.NO_WRAP)"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "cipher_text"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "public_key_version"

    .line 129
    .line 130
    .line 131
    const/4 p3, 0x1

    .line 132
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "pull_key"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 143
    .line 144
    const-string/jumbo p2, "null cannot be cast to non-null type java.lang.String"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final D(Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->B(Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "v2Request.toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final E()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->H:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->TAB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->h:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "isInitRequest"

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->L:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "tabBizParams"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final U(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final V(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Z(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->t:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;Z)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "appKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "rdelivery"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "$"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/rdelivery/net/BaseProto$PullType;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->w:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->d:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "StringBuilder().append(s\u2026              .toString()"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/rdelivery/util/e;->a:Lcom/tencent/rdelivery/util/e;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p3, :cond_1

    .line 111
    .line 112
    const-string/jumbo v0, "RDeliveryRequest"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "generateSign "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p3, p2, v0, p4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object p1
.end method

.method public final a0(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/security/Key;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->M:Ljava/security/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->u:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0(Lc14/m;)V
    .locals 0
    .param p1    # Lc14/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->B:Lc14/m;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0(Lc14/j;)V
    .locals 0
    .param p1    # Lc14/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->Q:Lc14/j;

    .line 2
    .line 3
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->O:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Lcom/tencent/rdelivery/net/BaseProto$ConfigType;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/net/BaseProto$ConfigType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->g:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/BaseProto$PullType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 8
    .line 9
    return-void
.end method

.method public final j(ZLcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->D(Lcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->t:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public final m()Lc14/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->B:Lc14/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lc14/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->Q:Lc14/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public final p()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->O:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->A:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final q()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 2
    .line 3
    return-void
.end method

.method public final r()Lcom/tencent/rdelivery/net/BaseProto$PullType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->H:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final u0(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->h:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->z:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->N:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$Platform;->APAD:Lcom/tencent/rdelivery/net/BaseProto$Platform;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$Platform;->ANDROID:Lcom/tencent/rdelivery/net/BaseProto$Platform;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$Platform;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "platform"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Locale.getDefault()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "language"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "sdkVersion"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "1.3.38-RC02"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "guid"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "appVersion"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "osVersion"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "is64Bit"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->s:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "bundleId"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "qimei"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "uniqueId"

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    const-string/jumbo v1, "manufacturer"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    const-string/jumbo v1, "model"

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->q:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    const-string/jumbo v1, "appChannel"

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->q:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 207
    .line 208
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$PullType;->GROUP:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 209
    .line 210
    if-ne v3, v4, :cond_5

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->t:Ljava/lang/Long;

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string/jumbo v4, "groupID"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$PullType;->CONFIG:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 226
    .line 227
    if-ne v3, v4, :cond_6

    .line 228
    .line 229
    new-instance v3, Lorg/json/JSONArray;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->u:Ljava/util/List;

    .line 232
    .line 233
    check-cast v4, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "keys"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_2
    const-string/jumbo v3, "properties"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "isDebugPackage"

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->v:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "customProperties"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    new-instance v0, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "systemID"

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "appID"

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "sign"

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "timestamp"

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->d:Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$PullType;->getValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v3, "pullType"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->getValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_3

    .line 331
    :cond_7
    move-object v1, v3

    .line 332
    :goto_3
    iget-object v4, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 333
    .line 334
    sget-object v5, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->APP:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 335
    .line 336
    if-ne v4, v5, :cond_8

    .line 337
    .line 338
    iget-boolean v4, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->P:Z

    .line 339
    .line 340
    if-eqz v4, :cond_8

    .line 341
    .line 342
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->APP_AND_PROJECT:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->getValue()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_8
    const-string/jumbo v4, "target"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->g:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 359
    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$ConfigType;->getValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :cond_9
    const-string/jumbo v1, "configType"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "pullParams"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "env"

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->w:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y:Ljava/lang/Long;

    .line 391
    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    const-string/jumbo v3, "taskChecksum"

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    :cond_a
    iget-object v1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->z:Ljava/lang/Long;

    .line 409
    .line 410
    if-eqz v1, :cond_b

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    const-wide/16 v3, 0x0

    .line 417
    .line 418
    cmp-long v3, v1, v3

    .line 419
    .line 420
    if-ltz v3, :cond_b

    .line 421
    .line 422
    const-string/jumbo v3, "taskCheckCount"

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    :cond_b
    const-string/jumbo v1, "systemBizParams"

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->H()Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "context"

    .line 443
    .line 444
    .line 445
    iget-object v2, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->x:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string/jumbo v1, "request.toString()"

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
