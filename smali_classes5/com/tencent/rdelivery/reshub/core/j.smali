.class public final Lcom/tencent/rdelivery/reshub/core/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J0\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u0004J\u0014\u0010\u0016\u001a\u00020\u00022\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013JF\u0010$\u001a\u00020#2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0006\u0010%\u001a\u00020\u0004J\u0006\u0010&\u001a\u00020\u0004J\u0006\u0010\'\u001a\u00020\u0004J\u0012\u0010*\u001a\u00020\u00172\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(J\u0012\u0010+\u001a\u00020\u00172\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008$\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008-\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008*\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010L\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010S\u001a\u00020M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u00086\u0010P\"\u0004\u0008Q\u0010RR\"\u0010Z\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR$\u0010a\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010i\u001a\u00020b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010p\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008c\u0010m\"\u0004\u0008n\u0010oR\"\u0010x\u001a\u00020q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR#\u0010\u0080\u0001\u001a\u00020y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR(\u0010\u0084\u0001\u001a\u0004\u0018\u00010y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010{\u001a\u0005\u0008\u0082\u0001\u0010}\"\u0005\u0008\u0083\u0001\u0010\u007fR*\u0010\u008c\u0001\u001a\u00030\u0085\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R)\u0010\u0093\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008e\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R)\u0010\u0098\u0001\u001a\u00020\u00042\u0007\u0010\u0094\u0001\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010X\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R*\u0010\u00a0\u0001\u001a\u00030\u0099\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R(\u0010\u00a4\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a1\u0001\u0010X\u001a\u0006\u0008\u00a1\u0001\u0010\u0097\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R(\u0010\u00a7\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0088\u0001\u0010X\u001a\u0006\u0008\u00a5\u0001\u0010\u0097\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001R)\u0010\u00ae\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\'\u0010\u00b1\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008=\u0010X\u001a\u0006\u0008\u00af\u0001\u0010\u0097\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00a3\u0001R\'\u0010\u00b4\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u00082\u0010X\u001a\u0006\u0008\u00b2\u0001\u0010\u0097\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00a3\u0001R*\u0010\u00b9\u0001\u001a\u00030\u00b5\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008f\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\'\u0010\u00bb\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u00aa\u0001\u0010X\u001a\u0005\u0008N\u0010\u0097\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00a3\u0001R&\u0010\u00bd\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008V\u0010X\u001a\u0005\u0008r\u0010\u0097\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00a3\u0001R\'\u0010\u00bf\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0082\u0001\u0010X\u001a\u0005\u0008k\u0010\u0097\u0001\"\u0006\u0008\u00be\u0001\u0010\u00a3\u0001R\'\u0010\u00c1\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u00af\u0001\u0010X\u001a\u0005\u0008z\u0010\u0097\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00a3\u0001R(\u0010\u00c3\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u009c\u0001\u0010X\u001a\u0006\u0008\u0081\u0001\u0010\u0097\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00a3\u0001R\'\u0010\u00c5\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008B\u0010X\u001a\u0006\u0008\u0086\u0001\u0010\u0097\u0001\"\u0006\u0008\u00c4\u0001\u0010\u00a3\u0001R(\u0010\u00c7\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00b2\u0001\u0010X\u001a\u0006\u0008\u00a8\u0001\u0010\u0097\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00a3\u0001R(\u0010\u00cb\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00c8\u0001\u0010X\u001a\u0006\u0008\u00c9\u0001\u0010\u0097\u0001\"\u0006\u0008\u00ca\u0001\u0010\u00a3\u0001R\u0018\u0010\u00cc\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010XR\u0018\u0010\u00cd\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c9\u0001\u0010XR\u0018\u0010\u00cf\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ce\u0001\u0010XR9\u0010\u00d4\u0001\u001a\"\u0012\u0004\u0012\u00020\u0017\u0012\u0005\u0012\u00030\u00d1\u00010\u00d0\u0001j\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0005\u0012\u00030\u00d1\u0001`\u00d2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u00d3\u0001R-\u0010\u00d9\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00140\u00d5\u0001j\t\u0012\u0004\u0012\u00020\u0014`\u00d6\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008|\u0010\u00d7\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u00d8\u0001R,\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00da\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00dd\u0001\"\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u00a8\u0006\u00e2\u0001"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/j;",
        "Lcom/tencent/rdelivery/reshub/api/j;",
        "",
        "b",
        "",
        "S",
        "U",
        "Landroid/app/Application;",
        "context",
        "Lcom/tencent/rdelivery/reshub/api/s;",
        "params",
        "Lcom/tencent/raft/standard/net/IRDownload;",
        "downloadDelegate",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "networkDelegate",
        "Lcom/tencent/raft/standard/report/IRReport;",
        "reportDelegate",
        "N",
        "Q",
        "",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "list",
        "O",
        "",
        "appId",
        "appKey",
        "Lcom/tencent/rdelivery/reshub/api/TargetType;",
        "target",
        "env",
        "Lc14/e;",
        "listener",
        "Lcom/tencent/rdelivery/reshub/api/f;",
        "interceptor",
        "Lcom/tencent/rdelivery/reshub/api/r;",
        "extraParams",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "a",
        "R",
        "P",
        "T",
        "Lcom/tencent/rdelivery/reshub/core/a;",
        "appInfo",
        "e",
        "f",
        "Landroid/app/Application;",
        "d",
        "()Landroid/app/Application;",
        "setContext",
        "(Landroid/app/Application;)V",
        "Lcom/tencent/rdelivery/reshub/api/s;",
        "w",
        "()Lcom/tencent/rdelivery/reshub/api/s;",
        "setParams",
        "(Lcom/tencent/rdelivery/reshub/api/s;)V",
        "c",
        "Lcom/tencent/raft/standard/net/IRDownload;",
        "i",
        "()Lcom/tencent/raft/standard/net/IRDownload;",
        "setDownloadDelegate",
        "(Lcom/tencent/raft/standard/net/IRDownload;)V",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "v",
        "()Lcom/tencent/raft/standard/net/IRNetwork;",
        "setNetworkDelegate",
        "(Lcom/tencent/raft/standard/net/IRNetwork;)V",
        "Lcom/tencent/raft/standard/report/IRReport;",
        "D",
        "()Lcom/tencent/raft/standard/report/IRReport;",
        "setReportDelegate",
        "(Lcom/tencent/raft/standard/report/IRReport;)V",
        "Lcom/tencent/rdelivery/reshub/api/c;",
        "Lcom/tencent/rdelivery/reshub/api/c;",
        "h",
        "()Lcom/tencent/rdelivery/reshub/api/c;",
        "setDeviceInfo",
        "(Lcom/tencent/rdelivery/reshub/api/c;)V",
        "deviceInfo",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "g",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "()Lcom/tencent/raft/standard/storage/IRStorage;",
        "V",
        "(Lcom/tencent/raft/standard/storage/IRStorage;)V",
        "configStorageDelegate",
        "Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;",
        "Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;",
        "z",
        "()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;",
        "Z",
        "(Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;)V",
        "rdeliveryConfigStorageFactory",
        "Lcom/tencent/rdelivery/reshub/api/m;",
        "Lcom/tencent/rdelivery/reshub/api/m;",
        "M",
        "()Lcom/tencent/rdelivery/reshub/api/m;",
        "d0",
        "(Lcom/tencent/rdelivery/reshub/api/m;)V",
        "versionDelegate",
        "Lcom/tencent/raft/standard/file/IRFile;",
        "j",
        "Lcom/tencent/raft/standard/file/IRFile;",
        "p",
        "()Lcom/tencent/raft/standard/file/IRFile;",
        "X",
        "(Lcom/tencent/raft/standard/file/IRFile;)V",
        "fileDelegate",
        "Lcom/tencent/rdelivery/reshub/api/d;",
        "k",
        "Lcom/tencent/rdelivery/reshub/api/d;",
        "()Lcom/tencent/rdelivery/reshub/api/d;",
        "W",
        "(Lcom/tencent/rdelivery/reshub/api/d;)V",
        "downloadStorageDelegate",
        "Lcom/tencent/rdelivery/reshub/api/l;",
        "l",
        "Lcom/tencent/rdelivery/reshub/api/l;",
        "L",
        "()Lcom/tencent/rdelivery/reshub/api/l;",
        "setUnzipConfigDelegate",
        "(Lcom/tencent/rdelivery/reshub/api/l;)V",
        "unzipConfigDelegate",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "m",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "K",
        "()Lcom/tencent/raft/standard/task/IRTask;",
        "c0",
        "(Lcom/tencent/raft/standard/task/IRTask;)V",
        "taskExecutorDelegate",
        "n",
        "A",
        "setRdeliveryTaskExecutorDelegate",
        "rdeliveryTaskExecutorDelegate",
        "Lcom/tencent/raft/standard/log/IRLog;",
        "o",
        "Lcom/tencent/raft/standard/log/IRLog;",
        "t",
        "()Lcom/tencent/raft/standard/log/IRLog;",
        "Y",
        "(Lcom/tencent/raft/standard/log/IRLog;)V",
        "logDelegate",
        "Lcom/tencent/rdelivery/reshub/api/k;",
        "Lcom/tencent/rdelivery/reshub/api/k;",
        "x",
        "()Lcom/tencent/rdelivery/reshub/api/k;",
        "setPresetResConfigDelegate",
        "(Lcom/tencent/rdelivery/reshub/api/k;)V",
        "presetResConfigDelegate",
        "<set-?>",
        "q",
        "J",
        "()Z",
        "strictRemoteVersionCheck",
        "Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;",
        "r",
        "Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;",
        "C",
        "()Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;",
        "setRemoteResFileChangedStrategy",
        "(Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;)V",
        "remoteResFileChangedStrategy",
        "s",
        "setInternalInitMMKVForRDelivery",
        "(Z)V",
        "internalInitMMKVForRDelivery",
        "G",
        "a0",
        "resetFileBeforeDownload",
        "u",
        "Ljava/lang/String;",
        "y",
        "()Ljava/lang/String;",
        "setRdeliveryBundleId",
        "(Ljava/lang/String;)V",
        "rdeliveryBundleId",
        "B",
        "setRdeliveryTestServer",
        "rdeliveryTestServer",
        "E",
        "setRequestEverySingleRemoteConfig",
        "requestEverySingleRemoteConfig",
        "",
        "()J",
        "setIgnoreSameRequestInterval",
        "(J)V",
        "ignoreSameRequestInterval",
        "setDebugForceExecuteLoadRequest",
        "debugForceExecuteLoadRequest",
        "setEnableCheckAutoPreloadWhenInit",
        "enableCheckAutoPreloadWhenInit",
        "setEnableCheckAutoPreloadWhenEnterForeground",
        "enableCheckAutoPreloadWhenEnterForeground",
        "setEnableOnceForProcessReport",
        "enableOnceForProcessReport",
        "setEnableSampleReport",
        "enableSampleReport",
        "setEnableSeparateBuiltInConfigFile",
        "enableSeparateBuiltInConfigFile",
        "setNeedFindLoadSpecificResWhenPatch",
        "needFindLoadSpecificResWhenPatch",
        "F",
        "H",
        "b0",
        "setInnerConfigStoreSuffix",
        "multiProcessMode",
        "completeCallbackOnMainThread",
        "I",
        "progressCallbackOnMainThread",
        "Ljava/util/HashMap;",
        "Lcom/tencent/rdelivery/reshub/core/i;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "map",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "injectedProcessor",
        "Lcom/tencent/rdelivery/reshub/api/q;",
        "sevenZipDecompressor",
        "Lcom/tencent/rdelivery/reshub/api/q;",
        "()Lcom/tencent/rdelivery/reshub/api/q;",
        "setSevenZipDecompressor",
        "(Lcom/tencent/rdelivery/reshub/api/q;)V",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static A:Z

.field private static B:Z

.field private static C:Z

.field private static D:Z

.field private static E:Z

.field private static F:Z

.field private static G:Z

.field private static H:Z

.field private static I:Z

.field private static J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/reshub/core/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final L:Lcom/tencent/rdelivery/reshub/core/j;

.field public static a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/tencent/rdelivery/reshub/api/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/tencent/raft/standard/net/IRDownload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/tencent/raft/standard/net/IRNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/tencent/raft/standard/report/IRReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lcom/tencent/rdelivery/reshub/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lcom/tencent/raft/standard/storage/IRStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Lcom/tencent/rdelivery/reshub/api/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static j:Lcom/tencent/raft/standard/file/IRFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Lcom/tencent/rdelivery/reshub/api/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Lcom/tencent/rdelivery/reshub/api/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Lcom/tencent/raft/standard/task/IRTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:Lcom/tencent/raft/standard/task/IRTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static o:Lcom/tencent/raft/standard/log/IRLog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static p:Lcom/tencent/rdelivery/reshub/api/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static q:Z

.field private static r:Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static s:Z

.field private static t:Z

.field private static u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static v:Z

.field private static w:Z

.field private static x:J

.field private static y:Z

.field private static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->f:Lcom/tencent/rdelivery/reshub/api/c;

    .line 14
    .line 15
    new-instance v0, Lg14/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lg14/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->g:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->h:Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/rdelivery/reshub/util/f;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/rdelivery/reshub/util/f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->j:Lcom/tencent/raft/standard/file/IRFile;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/c;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->k:Lcom/tencent/rdelivery/reshub/api/d;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/d;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/d;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->l:Lcom/tencent/rdelivery/reshub/api/l;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->m:Lcom/tencent/raft/standard/task/IRTask;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/rdelivery/reshub/util/g;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/util/g;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->o:Lcom/tencent/raft/standard/log/IRLog;

    .line 66
    .line 67
    new-instance v0, Lg14/b;

    .line 68
    .line 69
    invoke-direct {v0}, Lg14/b;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->p:Lcom/tencent/rdelivery/reshub/api/k;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;->OVERRIDE:Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;

    .line 75
    .line 76
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->r:Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;

    .line 77
    .line 78
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/core/j;->s:Z

    .line 79
    .line 80
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/core/j;->t:Z

    .line 81
    .line 82
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->u:Ljava/lang/String;

    .line 86
    .line 87
    const-wide/32 v0, 0xa4cb80

    .line 88
    .line 89
    .line 90
    sput-wide v0, Lcom/tencent/rdelivery/reshub/core/j;->x:J

    .line 91
    .line 92
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/core/j;->B:Z

    .line 93
    .line 94
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/core/j;->C:Z

    .line 95
    .line 96
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/core/j;->H:Z

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->J:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/j;->K:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/ReportHelper;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/ReportHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/rdelivery/reshub/report/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x2712

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/report/ReportHelper;->b(Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v1, "ResHub Not Initialized."

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final A()Lcom/tencent/raft/standard/task/IRTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->n:Lcom/tencent/raft/standard/task/IRTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->r:Lcom/tencent/rdelivery/reshub/core/RemoteResFileChangedStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Lcom/tencent/raft/standard/report/IRReport;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->e:Lcom/tencent/raft/standard/report/IRReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "reportDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Lc14/e;)Lcom/tencent/rdelivery/reshub/api/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/TargetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "env"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {p0 .. p5}, Lcom/tencent/rdelivery/reshub/api/j$a;->a(Lcom/tencent/rdelivery/reshub/api/j;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Lc14/e;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final G()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()Lcom/tencent/rdelivery/reshub/api/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Lcom/tencent/raft/standard/task/IRTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->m:Lcom/tencent/raft/standard/task/IRTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Lcom/tencent/rdelivery/reshub/api/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->l:Lcom/tencent/rdelivery/reshub/api/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Lcom/tencent/rdelivery/reshub/api/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->i:Lcom/tencent/rdelivery/reshub/api/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(Landroid/app/Application;Lcom/tencent/rdelivery/reshub/api/s;Lcom/tencent/raft/standard/net/IRDownload;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/report/IRReport;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/api/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRDownload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/raft/standard/net/IRNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/raft/standard/report/IRReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "downloadDelegate"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "networkDelegate"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "reportDelegate"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->a:Landroid/app/Application;

    .line 36
    .line 37
    sput-object p2, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 38
    .line 39
    sput-object p3, Lcom/tencent/rdelivery/reshub/core/j;->c:Lcom/tencent/raft/standard/net/IRDownload;

    .line 40
    .line 41
    sput-object p4, Lcom/tencent/rdelivery/reshub/core/j;->d:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 42
    .line 43
    sput-object p5, Lcom/tencent/rdelivery/reshub/core/j;->e:Lcom/tencent/raft/standard/report/IRReport;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/api/s;->j()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage;

    .line 52
    .line 53
    const-string/jumbo p3, "reshub_configs"

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    const/4 p5, 0x0

    .line 58
    invoke-direct {p2, p3, p5, p4, p5}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage;-><init>(Ljava/lang/String;Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object p2, Lcom/tencent/rdelivery/reshub/core/j;->g:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 62
    .line 63
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    sub-long/2addr p2, v0

    .line 68
    sget-object p4, Lcom/tencent/rdelivery/reshub/core/h;->b:Lcom/tencent/rdelivery/reshub/core/h;

    .line 69
    .line 70
    const/4 p5, 0x1

    .line 71
    invoke-virtual {p4, p1, p5, p2, p3}, Lcom/tencent/rdelivery/reshub/core/h;->a(Landroid/content/Context;ZJ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->K:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "params"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/api/s;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->H:Z

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->a:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->c:Lcom/tencent/raft/standard/net/IRDownload;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->d:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->e:Lcom/tencent/raft/standard/report/IRReport;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final R()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "params"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/api/s;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->G:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->G:Z

    .line 33
    .line 34
    :goto_1
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final T()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "params"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/api/s;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->I:Z

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->e:Lcom/tencent/raft/standard/report/IRReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final V(Lcom/tencent/raft/standard/storage/IRStorage;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/storage/IRStorage;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->g:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 8
    .line 9
    return-void
.end method

.method public final W(Lcom/tencent/rdelivery/reshub/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/api/d;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->k:Lcom/tencent/rdelivery/reshub/api/d;

    .line 8
    .line 9
    return-void
.end method

.method public final X(Lcom/tencent/raft/standard/file/IRFile;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/file/IRFile;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->j:Lcom/tencent/raft/standard/file/IRFile;

    .line 8
    .line 9
    return-void
.end method

.method public final Y(Lcom/tencent/raft/standard/log/IRLog;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/log/IRLog;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->o:Lcom/tencent/raft/standard/log/IRLog;

    .line 8
    .line 9
    return-void
.end method

.method public final Z(Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->h:Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Lc14/e;Lcom/tencent/rdelivery/reshub/api/f;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/reshub/api/i;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/TargetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/rdelivery/reshub/api/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/rdelivery/reshub/api/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    const-string/jumbo v1, "appId"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "appKey"

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "target"

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "env"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/rdelivery/reshub/core/j;->b()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->c:Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->o()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    sget-object v14, Lcom/tencent/rdelivery/reshub/core/j;->J:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    new-instance v15, Lcom/tencent/rdelivery/reshub/core/i;

    .line 77
    .line 78
    new-instance v10, Lcom/tencent/rdelivery/reshub/core/a;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/rdelivery/reshub/api/r;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v6, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v6, v1

    .line 90
    :goto_0
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->i()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v7, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v7, v1

    .line 105
    :goto_1
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object v8, v1

    .line 120
    :goto_2
    if-eqz v12, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v9, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object v9, v1

    .line 135
    :goto_3
    if-eqz v12, :cond_4

    .line 136
    .line 137
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    move-object/from16 v16, v1

    .line 148
    .line 149
    move-object v1, v10

    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    move-object/from16 v4, p3

    .line 155
    .line 156
    move-object/from16 v5, p4

    .line 157
    .line 158
    move-object v0, v10

    .line 159
    move-object/from16 v10, v16

    .line 160
    .line 161
    invoke-direct/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/core/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p5

    .line 165
    .line 166
    invoke-direct {v15, v0, v1, v12}, Lcom/tencent/rdelivery/reshub/core/i;-><init>(Lcom/tencent/rdelivery/reshub/core/a;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)V

    .line 167
    .line 168
    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    invoke-virtual {v15, v11}, Lcom/tencent/rdelivery/reshub/core/i;->y(Lcom/tencent/rdelivery/reshub/api/f;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-object v1, v15

    .line 178
    :cond_6
    check-cast v1, Lcom/tencent/rdelivery/reshub/api/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-object v1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    monitor-exit p0

    .line 184
    throw v0
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/rdelivery/reshub/core/j;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/rdelivery/reshub/core/j;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c()Lcom/tencent/raft/standard/storage/IRStorage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->g:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0(Lcom/tencent/raft/standard/task/IRTask;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/task/IRTask;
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
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->m:Lcom/tencent/raft/standard/task/IRTask;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Landroid/app/Application;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->a:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final d0(Lcom/tencent/rdelivery/reshub/api/m;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/reshub/api/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/rdelivery/reshub/core/j;->i:Lcom/tencent/rdelivery/reshub/api/m;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/tencent/rdelivery/reshub/core/a;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/core/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "params"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/api/s;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final f(Lcom/tencent/rdelivery/reshub/core/a;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/core/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "params"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/api/s;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/a;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/tencent/rdelivery/reshub/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->f:Lcom/tencent/rdelivery/reshub/api/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/tencent/raft/standard/net/IRDownload;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->c:Lcom/tencent/raft/standard/net/IRDownload;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "downloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final j()Lcom/tencent/rdelivery/reshub/api/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->k:Lcom/tencent/rdelivery/reshub/api/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Lcom/tencent/raft/standard/file/IRFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->j:Lcom/tencent/raft/standard/file/IRFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/rdelivery/reshub/core/j;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Lcom/tencent/raft/standard/log/IRLog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->o:Lcom/tencent/raft/standard/log/IRLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/core/j;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Lcom/tencent/raft/standard/net/IRNetwork;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->d:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "networkDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final w()Lcom/tencent/rdelivery/reshub/api/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->b:Lcom/tencent/rdelivery/reshub/api/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "params"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final x()Lcom/tencent/rdelivery/reshub/api/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->p:Lcom/tencent/rdelivery/reshub/api/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->h:Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 2
    .line 3
    return-object v0
.end method
