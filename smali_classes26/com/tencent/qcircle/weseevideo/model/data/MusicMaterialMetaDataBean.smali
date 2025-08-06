.class public final Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Creator;,
        Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;,
        Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0010\u0005\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u009f\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u009f\u0001\u00a0\u0001B\u00d3\u0005\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\r\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\r\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0005\u0012\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0005\u0018\u00010/\u0012\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u00103\u001a\u00020\r\u0012\u0008\u0008\u0002\u00104\u001a\u00020\r\u0012\u0008\u0008\u0002\u00105\u001a\u00020\r\u0012\u0008\u0008\u0002\u00106\u001a\u00020\r\u0012\u0008\u0008\u0002\u00107\u001a\u00020\r\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u00109\u001a\u00020:\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\r\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010?\u001a\u00020:\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010A\u001a\u00020:\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010C\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010D\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010F\u001a\u00020:\u0012\u0008\u0008\u0002\u0010G\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010H\u001a\u00020I\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010L\u00a2\u0006\u0002\u0010NJ\t\u0010S\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0014H\u00c6\u0003J\t\u0010X\u001a\u00020\rH\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010Z\u001a\u00020\rH\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\\\u001a\u00020\rH\u00c6\u0003J\t\u0010]\u001a\u00020\rH\u00c6\u0003J\t\u0010^\u001a\u00020\u0007H\u00c6\u0003J\t\u0010_\u001a\u00020\rH\u00c6\u0003J\t\u0010`\u001a\u00020\rH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010c\u001a\u00020\rH\u00c6\u0003J\t\u0010d\u001a\u00020\rH\u00c6\u0003J\t\u0010e\u001a\u00020\rH\u00c6\u0003J\t\u0010f\u001a\u00020\rH\u00c6\u0003J\t\u0010g\u001a\u00020\u0007H\u00c6\u0003J\t\u0010h\u001a\u00020\rH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010j\u001a\u00020\rH\u00c6\u0003J\t\u0010k\u001a\u00020\'H\u00c6\u0003J\t\u0010l\u001a\u00020\rH\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0017\u0010r\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0005\u0018\u00010/H\u00c6\u0003J\u0011\u0010s\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010u\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0014H\u00c6\u0003J\t\u0010v\u001a\u00020\rH\u00c6\u0003J\t\u0010w\u001a\u00020\rH\u00c6\u0003J\t\u0010x\u001a\u00020\rH\u00c6\u0003J\t\u0010y\u001a\u00020\rH\u00c6\u0003J\t\u0010z\u001a\u00020\rH\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010|\u001a\u00020:H\u00c6\u0003J\t\u0010}\u001a\u00020\rH\u00c6\u0003J\t\u0010~\u001a\u00020\rH\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020:H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020:H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020:H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020IH\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0007H\u00c6\u0003J\u0012\u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010LH\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\rH\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\rH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00d8\u0005\u0010\u0092\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\r2\u0008\u0008\u0002\u0010 \u001a\u00020\r2\u0008\u0008\u0002\u0010!\u001a\u00020\r2\u0008\u0008\u0002\u0010\"\u001a\u00020\r2\u0008\u0008\u0002\u0010#\u001a\u00020\u00072\u0008\u0008\u0002\u0010$\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\r2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00052\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0005\u0018\u00010/2\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00142\u0010\u0008\u0002\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00142\u0008\u0008\u0002\u00103\u001a\u00020\r2\u0008\u0008\u0002\u00104\u001a\u00020\r2\u0008\u0008\u0002\u00105\u001a\u00020\r2\u0008\u0008\u0002\u00106\u001a\u00020\r2\u0008\u0008\u0002\u00107\u001a\u00020\r2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\r2\u0008\u0008\u0002\u0010<\u001a\u00020\r2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010?\u001a\u00020:2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010A\u001a\u00020:2\u0008\u0008\u0002\u0010B\u001a\u00020\u00072\u0008\u0008\u0002\u0010C\u001a\u00020\u00072\u0008\u0008\u0002\u0010D\u001a\u00020\u00072\u0008\u0008\u0002\u0010E\u001a\u00020\u00072\u0008\u0008\u0002\u0010F\u001a\u00020:2\u0008\u0008\u0002\u0010G\u001a\u00020\u00072\u0008\u0008\u0002\u0010H\u001a\u00020I2\u0008\u0008\u0002\u0010J\u001a\u00020\u00072\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010LH\u00c6\u0001J\u0007\u0010\u0093\u0001\u001a\u00020\u0000J\n\u0010\u0094\u0001\u001a\u00020\rH\u00d6\u0001J\u0016\u0010\u0095\u0001\u001a\u00020:2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0097\u0001H\u00d6\u0003J\n\u0010\u0098\u0001\u001a\u00020\rH\u00d6\u0001J\n\u0010\u0099\u0001\u001a\u00020\u0005H\u00d6\u0001J\u001e\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u009e\u0001\u001a\u00020\rH\u00d6\u0001R\u0012\u0010$\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010D\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008O\u0010PR\u0012\u0010\u001b\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010;\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010B\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00103\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00020:8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010%\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010F\u001a\u00020:8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010A\u001a\u00020:8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010?\u001a\u00020:8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00104\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u00105\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008Q\u0010PR\u0012\u0010J\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010K\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010L8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010>\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00106\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010<\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R \u0010.\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0005\u0018\u00010/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010C\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008R\u0010PR\u0012\u0010E\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00107\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010@\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010G\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010H\u001a\u00020I8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;",
        "Landroid/provider/BaseColumns;",
        "Ljava/io/Serializable;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "sid",
        "",
        "name",
        "desc",
        "type",
        "thumbUrl",
        "version",
        "",
        "miniSptVersion",
        "packageUrl",
        "path",
        "feedlist_time_id",
        "feedlist_hot_id",
        "topic_ids",
        "",
        "mask",
        "shortName",
        "rich_flag",
        "title",
        "feedNum",
        "startTime",
        "endTime",
        "orgStartTime",
        "followFeedId",
        "mTogetherFeed",
        "mTogetherType",
        "mFeedUseType",
        "mDefaultFeedPosition",
        "mDefaultTogetherFeed",
        "collectTime",
        "audioDuration",
        "isCollected",
        "autoPlay",
        "",
        "exclusive",
        "lyric",
        "secLyric",
        "lyricFormat",
        "secLyricFormat",
        "label",
        "songLabels",
        "",
        "nameIndices",
        "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
        "descIndices",
        "indexInCategory",
        "mFromDataType",
        "mTotalTime",
        "refer",
        "state",
        "categroyId",
        "isCloseLyric",
        "",
        "iSource",
        "segDuration",
        "recommendInfo",
        "musicFrom",
        "isStuckPoint",
        "stuckPointJsonUrl",
        "isImportType",
        "importTime",
        "startInTime",
        "endOutTime",
        "startPlayOffset",
        "isEdit",
        "userStartTime",
        "volume",
        "",
        "mTotalTimeMs",
        "mVolumeAutomaticEffectList",
        "",
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)V",
        "endOutTime$annotations",
        "()V",
        "mTotalTime$annotations",
        "startInTime$annotations",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component4",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component5",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "component57",
        "component58",
        "component59",
        "component6",
        "component60",
        "component61",
        "component62",
        "component63",
        "component7",
        "component8",
        "component9",
        "copy",
        "deepClone",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "HighlightIndex",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Companion;

.field public static final ReferDefault:I = 0x0

.field public static final ReferDuiQi:I = 0x2

.field public static final ReferLocalVideo:I = 0x1


# instance fields
.field public audioDuration:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public autoPlay:B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public categroyId:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public collectTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public descIndices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "descindex"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endOutTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public endTime:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public exclusive:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public feedNum:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public feedlist_hot_id:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public feedlist_time_id:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public followFeedId:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iSource:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public importTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public indexInCategory:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isCloseLyric:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isCollected:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isEdit:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isImportType:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isStuckPoint:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lyric:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lyricFormat:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mDefaultFeedPosition:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mDefaultTogetherFeed:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mFeedUseType:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mFromDataType:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mTogetherFeed:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTogetherType:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mTotalTime:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mTotalTimeMs:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mVolumeAutomaticEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mask:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public miniSptVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public musicFrom:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nameIndices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "titleindex"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public orgStartTime:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public packageUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recommendInfo:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refer:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public rich_flag:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public secLyric:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public secLyricFormat:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public segDuration:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public shortName:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sid:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public songLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startInTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public startPlayOffset:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public startTime:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public state:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public stuckPointJsonUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public thumbUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public topic_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public userStartTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public version:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public volume:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->Companion:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 75

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x1

    const v73, 0x7fffffff

    const/16 v74, 0x0

    invoke-direct/range {v0 .. v74}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJIIBI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;IIIII",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJJJJZJFJ",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string/jumbo v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    move-object v1, p4

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    move v1, p9

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    move-object v1, p10

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    move/from16 v1, p15

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    move/from16 v1, p19

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    move/from16 v1, p20

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    move/from16 v1, p21

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    move/from16 v1, p22

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    move/from16 v1, p25

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    move/from16 v1, p26

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    move/from16 v1, p27

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    move/from16 v1, p28

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    move/from16 v1, p31

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    move/from16 v1, p32

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    move/from16 v1, p33

    iput-byte v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    move/from16 v1, p34

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    move/from16 v1, p43

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    move/from16 v1, p44

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    move/from16 v1, p45

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    move/from16 v1, p46

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    move/from16 v1, p47

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    move/from16 v1, p49

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    move/from16 v1, p50

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    move/from16 v1, p51

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    move/from16 v1, p54

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    move/from16 v1, p56

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    move-wide/from16 v1, p57

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    move-wide/from16 v1, p59

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    move-wide/from16 v1, p61

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    move-wide/from16 v1, p63

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    move/from16 v1, p65

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    move-wide/from16 v1, p66

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    move/from16 v1, p68

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    move-wide/from16 v1, p69

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    move-object/from16 v1, p71

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 71

    move/from16 v0, p72

    move/from16 v1, p73

    and-int/lit8 v2, v0, 0x1

    const-string/jumbo v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p6

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move/from16 v15, p9

    :goto_7
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v5, p10

    :goto_8
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v6, p11

    :goto_9
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_a

    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v9, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    move-object/from16 p74, v3

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v3, p14

    :goto_c
    move-object/from16 v18, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move/from16 v3, p15

    :goto_d
    move/from16 v19, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v20, 0x8000

    and-int v21, v0, v20

    if-eqz v21, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move/from16 v21, p17

    :goto_f
    const/high16 v22, 0x10000

    and-int v23, v0, v22

    if-eqz v23, :cond_10

    const/16 v23, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v23, p18

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    const/16 v24, 0x0

    goto :goto_11

    :cond_11
    move/from16 v24, p19

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    const/16 v25, 0x0

    goto :goto_12

    :cond_12
    move/from16 v25, p20

    :goto_12
    const/high16 v26, 0x80000

    and-int v26, v0, v26

    if-eqz v26, :cond_13

    const/16 v26, 0x0

    goto :goto_13

    :cond_13
    move/from16 v26, p21

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move/from16 v27, p22

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    move-object/from16 v28, p74

    goto :goto_15

    :cond_15
    move-object/from16 v28, p23

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    move-object/from16 v29, p74

    goto :goto_16

    :cond_16
    move-object/from16 v29, p24

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move/from16 v30, p25

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move/from16 v31, p26

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move/from16 v32, p27

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    const/16 v33, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v33, p28

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const-wide/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v34, p29

    :goto_1b
    const/high16 v36, 0x10000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1c

    const/16 v36, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v36, p31

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    const/16 v37, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v37, p32

    :goto_1d
    const/high16 v38, 0x40000000    # 2.0f

    and-int v38, v0, v38

    if-eqz v38, :cond_1e

    const/16 v38, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v38, p33

    :goto_1e
    const/high16 v39, -0x80000000

    and-int v0, v0, v39

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p34

    :goto_1f
    and-int/lit8 v39, v1, 0x1

    if-eqz v39, :cond_20

    move-object/from16 v39, p74

    goto :goto_20

    :cond_20
    move-object/from16 v39, p35

    :goto_20
    and-int/lit8 v40, v1, 0x2

    if-eqz v40, :cond_21

    move-object/from16 v40, p74

    goto :goto_21

    :cond_21
    move-object/from16 v40, p36

    :goto_21
    and-int/lit8 v41, v1, 0x4

    if-eqz v41, :cond_22

    move-object/from16 v41, p74

    goto :goto_22

    :cond_22
    move-object/from16 v41, p37

    :goto_22
    and-int/lit8 v42, v1, 0x8

    if-eqz v42, :cond_23

    move-object/from16 v42, p74

    goto :goto_23

    :cond_23
    move-object/from16 v42, p38

    :goto_23
    and-int/lit8 v43, v1, 0x10

    if-eqz v43, :cond_24

    const/16 v43, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v43, p39

    :goto_24
    and-int/lit8 v44, v1, 0x20

    if-eqz v44, :cond_25

    const/16 v44, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v44, p40

    :goto_25
    and-int/lit8 v45, v1, 0x40

    if-eqz v45, :cond_26

    const/16 v45, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v45, p41

    :goto_26
    move/from16 p72, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p42

    :goto_27
    move-object/from16 v46, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p43

    :goto_28
    move/from16 v47, v0

    and-int/lit16 v0, v1, 0x200

    const/16 v48, -0x1

    if-eqz v0, :cond_29

    move/from16 v0, v48

    goto :goto_29

    :cond_29
    move/from16 v0, p44

    :goto_29
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move/from16 v0, v48

    goto :goto_2a

    :cond_2a
    move/from16 v0, p45

    :goto_2a
    move/from16 v50, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p46

    :goto_2b
    move/from16 v51, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    goto :goto_2c

    :cond_2c
    move/from16 v48, p47

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    move-object/from16 v0, p74

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p48

    :goto_2d
    move-object/from16 v52, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p49

    :goto_2e
    and-int v20, v1, v20

    if-eqz v20, :cond_2f

    const/16 v20, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v20, p50

    :goto_2f
    and-int v22, v1, v22

    if-eqz v22, :cond_30

    const/16 v22, 0x0

    goto :goto_30

    :cond_30
    move/from16 v22, p51

    :goto_30
    const/high16 v53, 0x20000

    and-int v53, v1, v53

    if-eqz v53, :cond_31

    move-object/from16 v53, p74

    goto :goto_31

    :cond_31
    move-object/from16 v53, p52

    :goto_31
    const/high16 v54, 0x40000

    and-int v54, v1, v54

    if-eqz v54, :cond_32

    move-object/from16 v54, p74

    goto :goto_32

    :cond_32
    move-object/from16 v54, p53

    :goto_32
    const/high16 v55, 0x80000

    and-int v55, v1, v55

    if-eqz v55, :cond_33

    const/16 v55, 0x0

    goto :goto_33

    :cond_33
    move/from16 v55, p54

    :goto_33
    const/high16 v56, 0x100000

    and-int v56, v1, v56

    if-eqz v56, :cond_34

    const/16 v56, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v56, p55

    :goto_34
    const/high16 v57, 0x200000

    and-int v57, v1, v57

    if-eqz v57, :cond_35

    const/16 v57, 0x0

    goto :goto_35

    :cond_35
    move/from16 v57, p56

    :goto_35
    const/high16 v58, 0x400000

    and-int v58, v1, v58

    if-eqz v58, :cond_36

    const-wide/16 v58, 0x0

    goto :goto_36

    :cond_36
    move-wide/from16 v58, p57

    :goto_36
    const/high16 v60, 0x800000

    and-int v60, v1, v60

    if-eqz v60, :cond_37

    const-wide/16 v60, 0x0

    goto :goto_37

    :cond_37
    move-wide/from16 v60, p59

    :goto_37
    const/high16 v62, 0x1000000

    and-int v62, v1, v62

    if-eqz v62, :cond_38

    const-wide/16 v62, 0x0

    goto :goto_38

    :cond_38
    move-wide/from16 v62, p61

    :goto_38
    const/high16 v64, 0x2000000

    and-int v64, v1, v64

    if-eqz v64, :cond_39

    const-wide/16 v64, 0x0

    goto :goto_39

    :cond_39
    move-wide/from16 v64, p63

    :goto_39
    const/high16 v66, 0x4000000

    and-int v66, v1, v66

    if-eqz v66, :cond_3a

    const/16 v66, 0x0

    goto :goto_3a

    :cond_3a
    move/from16 v66, p65

    :goto_3a
    const/high16 v67, 0x8000000

    and-int v67, v1, v67

    if-eqz v67, :cond_3b

    const-wide/16 v67, -0x1

    goto :goto_3b

    :cond_3b
    move-wide/from16 v67, p66

    :goto_3b
    const/high16 v69, 0x10000000

    and-int v69, v1, v69

    if-eqz v69, :cond_3c

    const/16 v69, 0x0

    goto :goto_3c

    :cond_3c
    move/from16 v69, p68

    :goto_3c
    const/high16 v70, 0x20000000

    and-int v70, v1, v70

    if-eqz v70, :cond_3d

    const-wide/16 v16, 0x0

    goto :goto_3d

    :cond_3d
    move-wide/from16 v16, p69

    :goto_3d
    const/high16 v70, 0x40000000    # 2.0f

    and-int v1, v1, v70

    if-eqz v1, :cond_3e

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3e

    :cond_3e
    move-object/from16 v1, p71

    :goto_3e
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-wide/from16 p3, v7

    move-object/from16 p5, v4

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move/from16 p10, v15

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v9

    move-object/from16 p14, v14

    move-object/from16 p15, v18

    move/from16 p16, v19

    move-object/from16 p17, v3

    move/from16 p18, v21

    move-object/from16 p19, v23

    move/from16 p20, v24

    move/from16 p21, v25

    move/from16 p22, v26

    move/from16 p23, v27

    move-object/from16 p24, v28

    move-object/from16 p25, v29

    move/from16 p26, v30

    move/from16 p27, v31

    move/from16 p28, v32

    move/from16 p29, v33

    move-wide/from16 p30, v34

    move/from16 p32, v36

    move/from16 p33, v37

    move/from16 p34, v38

    move/from16 p35, p72

    move-object/from16 p36, v39

    move-object/from16 p37, v40

    move-object/from16 p38, v41

    move-object/from16 p39, v42

    move-object/from16 p40, v43

    move-object/from16 p41, v44

    move-object/from16 p42, v45

    move-object/from16 p43, v46

    move/from16 p44, v47

    move/from16 p45, v49

    move/from16 p46, v50

    move/from16 p47, v51

    move/from16 p48, v48

    move-object/from16 p49, v52

    move/from16 p50, v0

    move/from16 p51, v20

    move/from16 p52, v22

    move-object/from16 p53, v53

    move-object/from16 p54, v54

    move/from16 p55, v55

    move-object/from16 p56, v56

    move/from16 p57, v57

    move-wide/from16 p58, v58

    move-wide/from16 p60, v60

    move-wide/from16 p62, v62

    move-wide/from16 p64, v64

    move/from16 p66, v66

    move-wide/from16 p67, v67

    move/from16 p69, v69

    move-wide/from16 p70, v16

    move-object/from16 p72, v1

    invoke-direct/range {p1 .. p72}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;IILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p72

    move/from16 v2, p73

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    move-object/from16 p13, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    move-object/from16 p16, v15

    if-eqz v17, :cond_f

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    goto :goto_f

    :cond_f
    move/from16 v15, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move/from16 p17, v15

    if-eqz v18, :cond_10

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, v1, v18

    move-object/from16 p18, v15

    if-eqz v19, :cond_11

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    goto :goto_11

    :cond_11
    move/from16 v15, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, v1, v19

    move/from16 p19, v15

    if-eqz v20, :cond_12

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    goto :goto_12

    :cond_12
    move/from16 v15, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, v1, v20

    move/from16 p20, v15

    if-eqz v21, :cond_13

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    goto :goto_13

    :cond_13
    move/from16 v15, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, v1, v21

    move/from16 p21, v15

    if-eqz v22, :cond_14

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    goto :goto_14

    :cond_14
    move/from16 v15, p22

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, v1, v22

    move/from16 p22, v15

    if-eqz v23, :cond_15

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v1, v23

    move-object/from16 p23, v15

    if-eqz v23, :cond_16

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v1, v23

    move-object/from16 p24, v15

    if-eqz v23, :cond_17

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    goto :goto_17

    :cond_17
    move/from16 v15, p25

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, v1, v23

    move/from16 p25, v15

    if-eqz v23, :cond_18

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    goto :goto_18

    :cond_18
    move/from16 v15, p26

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, v1, v23

    move/from16 p26, v15

    if-eqz v23, :cond_19

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    goto :goto_19

    :cond_19
    move/from16 v15, p27

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, v1, v23

    move/from16 p27, v15

    if-eqz v23, :cond_1a

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    goto :goto_1a

    :cond_1a
    move/from16 v15, p28

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, v1, v23

    move-object/from16 p12, v14

    move/from16 p28, v15

    if-eqz v23, :cond_1b

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v14, p29

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, v1, v23

    move-wide/from16 p29, v14

    if-eqz v23, :cond_1c

    iget v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    goto :goto_1c

    :cond_1c
    move/from16 v14, p31

    :goto_1c
    const/high16 v15, 0x20000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1d

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    goto :goto_1d

    :cond_1d
    move/from16 v15, p32

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, v1, v23

    move/from16 p32, v15

    if-eqz v23, :cond_1e

    iget-byte v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    goto :goto_1e

    :cond_1e
    move/from16 v15, p33

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v1, v1, v23

    if-eqz v1, :cond_1f

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p34, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p35

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p35, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p36, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p37, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p38, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p39, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p40, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    move-object/from16 p41, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    :goto_27
    move-object/from16 p42, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    goto :goto_28

    :cond_28
    move/from16 v1, p43

    :goto_28
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    goto :goto_29

    :cond_29
    move/from16 v1, p44

    :goto_29
    move/from16 p44, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p45

    :goto_2a
    move/from16 p45, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    goto :goto_2b

    :cond_2b
    move/from16 v1, p46

    :goto_2b
    move/from16 p46, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    goto :goto_2c

    :cond_2c
    move/from16 v1, p47

    :goto_2c
    move/from16 p47, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p48

    :goto_2d
    move-object/from16 p48, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p49

    :goto_2e
    and-int v16, v2, v16

    move/from16 p49, v1

    if-eqz v16, :cond_2f

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    goto :goto_2f

    :cond_2f
    move/from16 v1, p50

    :goto_2f
    and-int v16, v2, v17

    move/from16 p50, v1

    if-eqz v16, :cond_30

    iget v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    goto :goto_30

    :cond_30
    move/from16 v1, p51

    :goto_30
    and-int v16, v2, v18

    move/from16 p51, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p52

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p52, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p53

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p53, v1

    if-eqz v16, :cond_33

    iget-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    goto :goto_33

    :cond_33
    move/from16 v1, p54

    :goto_33
    and-int v16, v2, v21

    move/from16 p54, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p55

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p55, v1

    if-eqz v16, :cond_35

    iget-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    goto :goto_35

    :cond_35
    move/from16 v1, p56

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p31, v14

    move/from16 p33, v15

    if-eqz v16, :cond_36

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    goto :goto_36

    :cond_36
    move-wide/from16 v14, p57

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-wide/from16 p57, v14

    if-eqz v16, :cond_37

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    goto :goto_37

    :cond_37
    move-wide/from16 v14, p59

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-wide/from16 p59, v14

    if-eqz v16, :cond_38

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    goto :goto_38

    :cond_38
    move-wide/from16 v14, p61

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-wide/from16 p61, v14

    if-eqz v16, :cond_39

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    goto :goto_39

    :cond_39
    move-wide/from16 v14, p63

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move-wide/from16 p63, v14

    if-eqz v16, :cond_3a

    iget-boolean v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    goto :goto_3a

    :cond_3a
    move/from16 v14, p65

    :goto_3a
    const/high16 v15, 0x8000000

    and-int/2addr v15, v2

    move/from16 p65, v14

    if-eqz v15, :cond_3b

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    goto :goto_3b

    :cond_3b
    move-wide/from16 v14, p66

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move-wide/from16 p66, v14

    if-eqz v16, :cond_3c

    iget v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    goto :goto_3c

    :cond_3c
    move/from16 v14, p68

    :goto_3c
    const/high16 v15, 0x20000000

    and-int/2addr v15, v2

    move/from16 p68, v14

    if-eqz v15, :cond_3d

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    goto :goto_3d

    :cond_3d
    move-wide/from16 v14, p69

    :goto_3d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v2, v2, v16

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    goto :goto_3e

    :cond_3e
    move-object/from16 v2, p71

    :goto_3e
    move-object/from16 p1, v3

    move-wide/from16 p2, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p56, v1

    move-wide/from16 p69, v14

    move-object/from16 p71, v2

    invoke-virtual/range {p0 .. p71}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic endOutTime$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic mTotalTime$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic startInTime$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final component19()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component21()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component25()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component26()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final component27()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final component28()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component29()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 2
    .line 3
    return v0
.end method

.method public final component31()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 2
    .line 3
    return v0
.end method

.method public final component32()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 2
    .line 3
    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component38()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component39()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component40()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component41()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 2
    .line 3
    return v0
.end method

.method public final component42()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component43()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component44()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 2
    .line 3
    return v0
.end method

.method public final component45()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component47()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component48()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 2
    .line 3
    return v0
.end method

.method public final component49()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component52()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component54()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component55()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component56()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component57()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component58()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component59()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component60()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component61()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public final component62()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component63()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 74
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJIIBI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;",
            ">;IIIII",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJJJJZJFJ",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;)",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-wide/from16 v29, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move/from16 v47, p47

    move-object/from16 v48, p48

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move-object/from16 v52, p52

    move-object/from16 v53, p53

    move/from16 v54, p54

    move-object/from16 v55, p55

    move/from16 v56, p56

    move-wide/from16 v57, p57

    move-wide/from16 v59, p59

    move-wide/from16 v61, p61

    move-wide/from16 v63, p63

    move/from16 v65, p65

    move-wide/from16 v66, p66

    move/from16 v68, p68

    move-wide/from16 v69, p69

    move-object/from16 v71, p71

    const-string/jumbo v0, "id"

    move-object/from16 v72, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v73, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    move-object/from16 v0, v73

    invoke-direct/range {v0 .. v71}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)V

    return-object v73
.end method

.method public final deepClone()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 76
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const/16 v23, 0x0

    .line 30
    .line 31
    const/16 v24, 0x0

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const/16 v27, 0x0

    .line 38
    .line 39
    const/16 v28, 0x0

    .line 40
    .line 41
    const-wide/16 v29, 0x0

    .line 42
    .line 43
    const/16 v31, 0x0

    .line 44
    .line 45
    const/16 v32, 0x0

    .line 46
    .line 47
    const/16 v33, 0x0

    .line 48
    .line 49
    const/16 v34, 0x0

    .line 50
    .line 51
    const/16 v35, 0x0

    .line 52
    .line 53
    const/16 v36, 0x0

    .line 54
    .line 55
    const/16 v37, 0x0

    .line 56
    .line 57
    const/16 v38, 0x0

    .line 58
    .line 59
    const/16 v39, 0x0

    .line 60
    .line 61
    const/16 v40, 0x0

    .line 62
    .line 63
    const/16 v41, 0x0

    .line 64
    .line 65
    const/16 v42, 0x0

    .line 66
    .line 67
    const/16 v43, 0x0

    .line 68
    .line 69
    const/16 v44, 0x0

    .line 70
    .line 71
    const/16 v45, 0x0

    .line 72
    .line 73
    const/16 v46, 0x0

    .line 74
    .line 75
    const/16 v47, 0x0

    .line 76
    .line 77
    const/16 v48, 0x0

    .line 78
    .line 79
    const/16 v49, 0x0

    .line 80
    .line 81
    const/16 v50, 0x0

    .line 82
    .line 83
    const/16 v51, 0x0

    .line 84
    .line 85
    const/16 v52, 0x0

    .line 86
    .line 87
    const/16 v53, 0x0

    .line 88
    .line 89
    const/16 v54, 0x0

    .line 90
    .line 91
    const/16 v55, 0x0

    .line 92
    .line 93
    const/16 v56, 0x0

    .line 94
    .line 95
    const-wide/16 v57, 0x0

    .line 96
    .line 97
    const-wide/16 v59, 0x0

    .line 98
    .line 99
    const-wide/16 v61, 0x0

    .line 100
    .line 101
    const-wide/16 v63, 0x0

    .line 102
    .line 103
    const/16 v65, 0x0

    .line 104
    .line 105
    const-wide/16 v66, 0x0

    .line 106
    .line 107
    const/16 v68, 0x0

    .line 108
    .line 109
    const-wide/16 v69, 0x0

    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v15, :cond_0

    .line 116
    .line 117
    check-cast v15, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const/4 v15, 0x0

    .line 125
    :goto_0
    move-object/from16 v75, v15

    .line 126
    .line 127
    const/16 v72, -0x1

    .line 128
    .line 129
    const v73, 0x3fffffff    # 1.9999999f

    .line 130
    .line 131
    .line 132
    const/16 v74, 0x0

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    move-object/from16 v71, v75

    .line 138
    .line 139
    invoke-static/range {v0 .. v74}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->copy$default(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;IILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 130
    .line 131
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 132
    .line 133
    if-ne v0, v1, :cond_0

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 146
    .line 147
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 148
    .line 149
    if-ne v0, v1, :cond_0

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 162
    .line 163
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 164
    .line 165
    if-ne v0, v1, :cond_0

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 168
    .line 169
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 170
    .line 171
    if-ne v0, v1, :cond_0

    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 174
    .line 175
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 176
    .line 177
    if-ne v0, v1, :cond_0

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 180
    .line 181
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 182
    .line 183
    if-ne v0, v1, :cond_0

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 206
    .line 207
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 208
    .line 209
    if-ne v0, v1, :cond_0

    .line 210
    .line 211
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 212
    .line 213
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 214
    .line 215
    if-ne v0, v1, :cond_0

    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 218
    .line 219
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 220
    .line 221
    if-ne v0, v1, :cond_0

    .line 222
    .line 223
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 224
    .line 225
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 226
    .line 227
    if-ne v0, v1, :cond_0

    .line 228
    .line 229
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 230
    .line 231
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 232
    .line 233
    cmp-long v0, v0, v2

    .line 234
    .line 235
    if-nez v0, :cond_0

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 238
    .line 239
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 240
    .line 241
    if-ne v0, v1, :cond_0

    .line 242
    .line 243
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 244
    .line 245
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 246
    .line 247
    if-ne v0, v1, :cond_0

    .line 248
    .line 249
    iget-byte v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 250
    .line 251
    iget-byte v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 252
    .line 253
    if-ne v0, v1, :cond_0

    .line 254
    .line 255
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 256
    .line 257
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 258
    .line 259
    if-ne v0, v1, :cond_0

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_0

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 312
    .line 313
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 322
    .line 323
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_0

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 332
    .line 333
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 342
    .line 343
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 344
    .line 345
    if-ne v0, v1, :cond_0

    .line 346
    .line 347
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 348
    .line 349
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 350
    .line 351
    if-ne v0, v1, :cond_0

    .line 352
    .line 353
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 354
    .line 355
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 356
    .line 357
    if-ne v0, v1, :cond_0

    .line 358
    .line 359
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 360
    .line 361
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 362
    .line 363
    if-ne v0, v1, :cond_0

    .line 364
    .line 365
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 366
    .line 367
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 368
    .line 369
    if-ne v0, v1, :cond_0

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_0

    .line 380
    .line 381
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 382
    .line 383
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 384
    .line 385
    if-ne v0, v1, :cond_0

    .line 386
    .line 387
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 388
    .line 389
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 390
    .line 391
    if-ne v0, v1, :cond_0

    .line 392
    .line 393
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 394
    .line 395
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 396
    .line 397
    if-ne v0, v1, :cond_0

    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_0

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_0

    .line 418
    .line 419
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 420
    .line 421
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 422
    .line 423
    if-ne v0, v1, :cond_0

    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_0

    .line 434
    .line 435
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 436
    .line 437
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 438
    .line 439
    if-ne v0, v1, :cond_0

    .line 440
    .line 441
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 442
    .line 443
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 444
    .line 445
    cmp-long v0, v0, v2

    .line 446
    .line 447
    if-nez v0, :cond_0

    .line 448
    .line 449
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 450
    .line 451
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 452
    .line 453
    cmp-long v0, v0, v2

    .line 454
    .line 455
    if-nez v0, :cond_0

    .line 456
    .line 457
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 458
    .line 459
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 460
    .line 461
    cmp-long v0, v0, v2

    .line 462
    .line 463
    if-nez v0, :cond_0

    .line 464
    .line 465
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 466
    .line 467
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 468
    .line 469
    cmp-long v0, v0, v2

    .line 470
    .line 471
    if-nez v0, :cond_0

    .line 472
    .line 473
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 474
    .line 475
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 476
    .line 477
    if-ne v0, v1, :cond_0

    .line 478
    .line 479
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 480
    .line 481
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 482
    .line 483
    cmp-long v0, v0, v2

    .line 484
    .line 485
    if-nez v0, :cond_0

    .line 486
    .line 487
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 488
    .line 489
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 490
    .line 491
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_0

    .line 496
    .line 497
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 498
    .line 499
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 500
    .line 501
    cmp-long v0, v0, v2

    .line 502
    .line 503
    if-nez v0, :cond_0

    .line 504
    .line 505
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 506
    .line 507
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_0

    .line 514
    .line 515
    goto :goto_0

    .line 516
    :cond_0
    const/4 p1, 0x0

    .line 517
    return p1

    .line 518
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 519
    return p1
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v5, v2, v4

    .line 19
    .line 20
    xor-long/2addr v2, v5

    .line 21
    long-to-int v2, v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_2
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_3
    add-int/2addr v0, v2

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v2, v1

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 78
    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v2, v1

    .line 97
    :goto_5
    add-int/2addr v0, v2

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v2, v1

    .line 110
    :goto_6
    add-int/2addr v0, v2

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v2, v1

    .line 123
    :goto_7
    add-int/2addr v0, v2

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move v2, v1

    .line 136
    :goto_8
    add-int/2addr v0, v2

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v2, v1

    .line 149
    :goto_9
    add-int/2addr v0, v2

    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 153
    .line 154
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    move v2, v1

    .line 167
    :goto_a
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 171
    .line 172
    add-int/2addr v0, v2

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_b

    .line 184
    :cond_b
    move v2, v1

    .line 185
    :goto_b
    add-int/2addr v0, v2

    .line 186
    mul-int/lit8 v0, v0, 0x1f

    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 189
    .line 190
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 194
    .line 195
    add-int/2addr v0, v2

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 199
    .line 200
    add-int/2addr v0, v2

    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 204
    .line 205
    add-int/2addr v0, v2

    .line 206
    mul-int/lit8 v0, v0, 0x1f

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto :goto_c

    .line 217
    :cond_c
    move v2, v1

    .line 218
    :goto_c
    add-int/2addr v0, v2

    .line 219
    mul-int/lit8 v0, v0, 0x1f

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v2, :cond_d

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto :goto_d

    .line 230
    :cond_d
    move v2, v1

    .line 231
    :goto_d
    add-int/2addr v0, v2

    .line 232
    mul-int/lit8 v0, v0, 0x1f

    .line 233
    .line 234
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 235
    .line 236
    add-int/2addr v0, v2

    .line 237
    mul-int/lit8 v0, v0, 0x1f

    .line 238
    .line 239
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 240
    .line 241
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 245
    .line 246
    add-int/2addr v0, v2

    .line 247
    mul-int/lit8 v0, v0, 0x1f

    .line 248
    .line 249
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 250
    .line 251
    add-int/2addr v0, v2

    .line 252
    mul-int/lit8 v0, v0, 0x1f

    .line 253
    .line 254
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 255
    .line 256
    ushr-long v5, v2, v4

    .line 257
    .line 258
    xor-long/2addr v2, v5

    .line 259
    long-to-int v2, v2

    .line 260
    add-int/2addr v0, v2

    .line 261
    mul-int/lit8 v0, v0, 0x1f

    .line 262
    .line 263
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 264
    .line 265
    add-int/2addr v0, v2

    .line 266
    mul-int/lit8 v0, v0, 0x1f

    .line 267
    .line 268
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 269
    .line 270
    add-int/2addr v0, v2

    .line 271
    mul-int/lit8 v0, v0, 0x1f

    .line 272
    .line 273
    iget-byte v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 274
    .line 275
    add-int/2addr v0, v2

    .line 276
    mul-int/lit8 v0, v0, 0x1f

    .line 277
    .line 278
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 279
    .line 280
    add-int/2addr v0, v2

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_e

    .line 292
    :cond_e
    move v2, v1

    .line 293
    :goto_e
    add-int/2addr v0, v2

    .line 294
    mul-int/lit8 v0, v0, 0x1f

    .line 295
    .line 296
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_f

    .line 305
    :cond_f
    move v2, v1

    .line 306
    :goto_f
    add-int/2addr v0, v2

    .line 307
    mul-int/lit8 v0, v0, 0x1f

    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    goto :goto_10

    .line 318
    :cond_10
    move v2, v1

    .line 319
    :goto_10
    add-int/2addr v0, v2

    .line 320
    mul-int/lit8 v0, v0, 0x1f

    .line 321
    .line 322
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    goto :goto_11

    .line 331
    :cond_11
    move v2, v1

    .line 332
    :goto_11
    add-int/2addr v0, v2

    .line 333
    mul-int/lit8 v0, v0, 0x1f

    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    goto :goto_12

    .line 344
    :cond_12
    move v2, v1

    .line 345
    :goto_12
    add-int/2addr v0, v2

    .line 346
    mul-int/lit8 v0, v0, 0x1f

    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 349
    .line 350
    if-eqz v2, :cond_13

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    goto :goto_13

    .line 357
    :cond_13
    move v2, v1

    .line 358
    :goto_13
    add-int/2addr v0, v2

    .line 359
    mul-int/lit8 v0, v0, 0x1f

    .line 360
    .line 361
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 362
    .line 363
    if-eqz v2, :cond_14

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    goto :goto_14

    .line 370
    :cond_14
    move v2, v1

    .line 371
    :goto_14
    add-int/2addr v0, v2

    .line 372
    mul-int/lit8 v0, v0, 0x1f

    .line 373
    .line 374
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v2, :cond_15

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    goto :goto_15

    .line 383
    :cond_15
    move v2, v1

    .line 384
    :goto_15
    add-int/2addr v0, v2

    .line 385
    mul-int/lit8 v0, v0, 0x1f

    .line 386
    .line 387
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 388
    .line 389
    add-int/2addr v0, v2

    .line 390
    mul-int/lit8 v0, v0, 0x1f

    .line 391
    .line 392
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 393
    .line 394
    add-int/2addr v0, v2

    .line 395
    mul-int/lit8 v0, v0, 0x1f

    .line 396
    .line 397
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 398
    .line 399
    add-int/2addr v0, v2

    .line 400
    mul-int/lit8 v0, v0, 0x1f

    .line 401
    .line 402
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 403
    .line 404
    add-int/2addr v0, v2

    .line 405
    mul-int/lit8 v0, v0, 0x1f

    .line 406
    .line 407
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 408
    .line 409
    add-int/2addr v0, v2

    .line 410
    mul-int/lit8 v0, v0, 0x1f

    .line 411
    .line 412
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v2, :cond_16

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    goto :goto_16

    .line 421
    :cond_16
    move v2, v1

    .line 422
    :goto_16
    add-int/2addr v0, v2

    .line 423
    mul-int/lit8 v0, v0, 0x1f

    .line 424
    .line 425
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    if-eqz v2, :cond_17

    .line 429
    .line 430
    move v2, v3

    .line 431
    :cond_17
    add-int/2addr v0, v2

    .line 432
    mul-int/lit8 v0, v0, 0x1f

    .line 433
    .line 434
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 435
    .line 436
    add-int/2addr v0, v2

    .line 437
    mul-int/lit8 v0, v0, 0x1f

    .line 438
    .line 439
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 440
    .line 441
    add-int/2addr v0, v2

    .line 442
    mul-int/lit8 v0, v0, 0x1f

    .line 443
    .line 444
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v2, :cond_18

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto :goto_17

    .line 453
    :cond_18
    move v2, v1

    .line 454
    :goto_17
    add-int/2addr v0, v2

    .line 455
    mul-int/lit8 v0, v0, 0x1f

    .line 456
    .line 457
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v2, :cond_19

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    goto :goto_18

    .line 466
    :cond_19
    move v2, v1

    .line 467
    :goto_18
    add-int/2addr v0, v2

    .line 468
    mul-int/lit8 v0, v0, 0x1f

    .line 469
    .line 470
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 471
    .line 472
    if-eqz v2, :cond_1a

    .line 473
    .line 474
    move v2, v3

    .line 475
    :cond_1a
    add-int/2addr v0, v2

    .line 476
    mul-int/lit8 v0, v0, 0x1f

    .line 477
    .line 478
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v2, :cond_1b

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    goto :goto_19

    .line 487
    :cond_1b
    move v2, v1

    .line 488
    :goto_19
    add-int/2addr v0, v2

    .line 489
    mul-int/lit8 v0, v0, 0x1f

    .line 490
    .line 491
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 492
    .line 493
    if-eqz v2, :cond_1c

    .line 494
    .line 495
    move v2, v3

    .line 496
    :cond_1c
    add-int/2addr v0, v2

    .line 497
    mul-int/lit8 v0, v0, 0x1f

    .line 498
    .line 499
    iget-wide v5, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 500
    .line 501
    ushr-long v7, v5, v4

    .line 502
    .line 503
    xor-long/2addr v5, v7

    .line 504
    long-to-int v2, v5

    .line 505
    add-int/2addr v0, v2

    .line 506
    mul-int/lit8 v0, v0, 0x1f

    .line 507
    .line 508
    iget-wide v5, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 509
    .line 510
    ushr-long v7, v5, v4

    .line 511
    .line 512
    xor-long/2addr v5, v7

    .line 513
    long-to-int v2, v5

    .line 514
    add-int/2addr v0, v2

    .line 515
    mul-int/lit8 v0, v0, 0x1f

    .line 516
    .line 517
    iget-wide v5, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 518
    .line 519
    ushr-long v7, v5, v4

    .line 520
    .line 521
    xor-long/2addr v5, v7

    .line 522
    long-to-int v2, v5

    .line 523
    add-int/2addr v0, v2

    .line 524
    mul-int/lit8 v0, v0, 0x1f

    .line 525
    .line 526
    iget-wide v5, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 527
    .line 528
    ushr-long v7, v5, v4

    .line 529
    .line 530
    xor-long/2addr v5, v7

    .line 531
    long-to-int v2, v5

    .line 532
    add-int/2addr v0, v2

    .line 533
    mul-int/lit8 v0, v0, 0x1f

    .line 534
    .line 535
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 536
    .line 537
    if-eqz v2, :cond_1d

    .line 538
    .line 539
    goto :goto_1a

    .line 540
    :cond_1d
    move v3, v2

    .line 541
    :goto_1a
    add-int/2addr v0, v3

    .line 542
    mul-int/lit8 v0, v0, 0x1f

    .line 543
    .line 544
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 545
    .line 546
    ushr-long v5, v2, v4

    .line 547
    .line 548
    xor-long/2addr v2, v5

    .line 549
    long-to-int v2, v2

    .line 550
    add-int/2addr v0, v2

    .line 551
    mul-int/lit8 v0, v0, 0x1f

    .line 552
    .line 553
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 554
    .line 555
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    add-int/2addr v0, v2

    .line 560
    mul-int/lit8 v0, v0, 0x1f

    .line 561
    .line 562
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 563
    .line 564
    ushr-long v4, v2, v4

    .line 565
    .line 566
    xor-long/2addr v2, v4

    .line 567
    long-to-int v2, v2

    .line 568
    add-int/2addr v0, v2

    .line 569
    mul-int/lit8 v0, v0, 0x1f

    .line 570
    .line 571
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 572
    .line 573
    if-eqz v2, :cond_1e

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :cond_1e
    add-int/2addr v0, v1

    .line 580
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MusicMaterialMetaDataBean(id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", sid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", name="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", desc="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", thumbUrl="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", version="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", miniSptVersion="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", packageUrl="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", path="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", feedlist_time_id="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", feedlist_hot_id="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", topic_ids="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", mask="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", shortName="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", rich_flag="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", title="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", feedNum="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", startTime="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", endTime="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", orgStartTime="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", followFeedId="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", mTogetherFeed="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", mTogetherType="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", mFeedUseType="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", mDefaultFeedPosition="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", mDefaultTogetherFeed="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ", collectTime="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ", audioDuration="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ", isCollected="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", autoPlay="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-byte v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ", exclusive="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ", lyric="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ", secLyric="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ", lyricFormat="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ", secLyricFormat="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ", label="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ", songLabels="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ", nameIndices="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ", descIndices="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ", indexInCategory="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ", mFromDataType="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ", mTotalTime="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ", refer="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ", state="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ", categroyId="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ", isCloseLyric="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ", iSource="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ", segDuration="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ", recommendInfo="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ", musicFrom="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ", isStuckPoint="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ", stuckPointJsonUrl="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ", isImportType="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ", importTime="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ", startInTime="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ", endOutTime="

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 629
    .line 630
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, ", startPlayOffset="

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, ", isEdit="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ", userStartTime="

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, ", volume="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, ", mTotalTimeMs="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 684
    .line 685
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v1, ", mVolumeAutomaticEffectList="

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v1, ")"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->sid:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->desc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->type:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->thumbUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->version:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->miniSptVersion:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->packageUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_time_id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedlist_hot_id:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->topic_ids:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mask:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->shortName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->rich_flag:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->title:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->feedNum:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endTime:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->orgStartTime:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->followFeedId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherFeed:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTogetherType:I

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFeedUseType:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultFeedPosition:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mDefaultTogetherFeed:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->collectTime:J

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->audioDuration:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCollected:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget-byte p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->autoPlay:B

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->exclusive:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyric:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->secLyricFormat:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->label:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->songLabels:Ljava/util/Map;

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    const/4 v1, 0x0

    .line 196
    if-eqz p2, :cond_0

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_1

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->nameIndices:Ljava/util/List;

    .line 253
    .line 254
    if-eqz p2, :cond_2

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_3

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;

    .line 281
    .line 282
    invoke-interface {v2, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    :cond_3
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->descIndices:Ljava/util/List;

    .line 290
    .line 291
    if-eqz p2, :cond_4

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;

    .line 318
    .line 319
    invoke-interface {v2, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    .line 325
    .line 326
    :cond_5
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->indexInCategory:I

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 329
    .line 330
    .line 331
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mFromDataType:I

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 334
    .line 335
    .line 336
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    .line 340
    .line 341
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->refer:I

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    .line 345
    .line 346
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->state:I

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->categroyId:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isCloseLyric:Z

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 359
    .line 360
    .line 361
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->iSource:I

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->recommendInfo:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->musicFrom:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->stuckPointJsonUrl:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isImportType:Z

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 394
    .line 395
    .line 396
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->importTime:J

    .line 397
    .line 398
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 399
    .line 400
    .line 401
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 402
    .line 403
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 404
    .line 405
    .line 406
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 407
    .line 408
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 409
    .line 410
    .line 411
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 412
    .line 413
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 414
    .line 415
    .line 416
    iget-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 417
    .line 418
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 419
    .line 420
    .line 421
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->userStartTime:J

    .line 422
    .line 423
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 424
    .line 425
    .line 426
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 429
    .line 430
    .line 431
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 432
    .line 433
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 437
    .line 438
    if-eqz p2, :cond_6

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_7

    .line 459
    .line 460
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 465
    .line 466
    invoke-interface {v0, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 471
    .line 472
    .line 473
    :cond_7
    return-void
.end method
