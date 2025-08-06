.class public final Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;
.implements Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;
.implements Lcom/tencent/richframework/widget/matrix/OnViewTapListener;
.implements Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;",
        "Lcom/tencent/richframework/widget/matrix/OnViewTapListener;",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00d7\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00d7\u0001B\t\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0012\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u0008H\u0003J\u0008\u0010!\u001a\u00020\u0008H\u0002J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002J\u001c\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000f0&2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\'H\u0002J\u0008\u0010+\u001a\u00020\'H\u0002J\u0008\u0010,\u001a\u00020\u0008H\u0002J \u00101\u001a\u00020\u00082\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u000fH\u0002J \u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\'H\u0002J\u0008\u00105\u001a\u00020\u0008H\u0002J\u001c\u00108\u001a\u00020\u00082\u0008\u0008\u0002\u00106\u001a\u00020\u000f2\u0008\u0008\u0002\u00107\u001a\u00020\u000fH\u0002J\u0012\u00109\u001a\u00020\u00082\u0008\u0008\u0002\u00107\u001a\u00020\u000fH\u0002J\u0008\u0010:\u001a\u00020\u000fH\u0002J\u0008\u0010;\u001a\u00020\u0008H\u0002J\u0010\u0010=\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u000fH\u0002J\u0010\u0010>\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u000fH\u0002J\u0010\u0010?\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u000fH\u0002J\u0010\u0010@\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u000fH\u0002J\u0010\u0010C\u001a\u00020\u00082\u0006\u0010B\u001a\u00020AH\u0002J\u0008\u0010D\u001a\u00020\u0008H\u0002J\u0008\u0010E\u001a\u00020\u0008H\u0002J\u0008\u0010F\u001a\u00020\u0008H\u0002J\u0010\u0010I\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020GH\u0002J\u0008\u0010K\u001a\u00020JH\u0014J\u0010\u0010N\u001a\u00020\u00082\u0006\u0010M\u001a\u00020LH\u0014J&\u0010Q\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u001d2\u000c\u0010P\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010OH\u0014J\u0010\u0010S\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u000fH\u0016J\u0010\u0010U\u001a\u00020\u00082\u0006\u0010T\u001a\u00020LH\u0016J\u0008\u0010V\u001a\u00020\u0008H\u0016J\u0008\u0010W\u001a\u00020\u0008H\u0016J\u0010\u0010Z\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020XH\u0016J\n\u0010[\u001a\u0004\u0018\u00010GH\u0016J\u0010\u0010^\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\\H\u0016J \u0010a\u001a\u00020\u00082\u0006\u0010T\u001a\u00020L2\u0006\u0010_\u001a\u00020X2\u0006\u0010`\u001a\u00020XH\u0016J\u0018\u0010e\u001a\u00020\u00082\u0006\u0010b\u001a\u00020X2\u0006\u0010d\u001a\u00020cH\u0016J\u0010\u0010h\u001a\u00020\u00082\u0006\u0010g\u001a\u00020fH\u0016J\u0010\u0010k\u001a\u00020\u00082\u0006\u0010j\u001a\u00020iH\u0016J\u0010\u0010l\u001a\u00020\u00082\u0006\u0010j\u001a\u00020iH\u0016R\u0016\u0010n\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010q\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010rR\u0016\u0010u\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010wR\u0016\u0010x\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010z\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010yR\u0016\u0010|\u001a\u00020{8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010~\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010vR\u0016\u0010\u007f\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010vR\u0018\u0010\u0080\u0001\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010rR\u0018\u0010\u0081\u0001\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010rR\u0018\u0010\u0082\u0001\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010yR\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\"\u0010\u008d\u0001\u001a\u0004\u0018\u00010L8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R)\u0010\u0091\u0001\u001a\u000b \u008e\u0001*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u008c\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R%\u0010\u0098\u0001\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000f0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R+\u0010\u00a3\u0001\u001a\u0014\u0012\u0004\u0012\u00020L0\u00a1\u0001j\t\u0012\u0004\u0012\u00020L`\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a6\u0001R\u001c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u009b\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u009b\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u009b\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u009b\u0001R\u0017\u0010\u00bb\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0017\u0010\u00bd\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00bc\u0001R\u0017\u0010\u00be\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R#\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00bf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0017\u0010\u00c4\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00bc\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u009b\u0001R\u0017\u0010\u00c6\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00bc\u0001R\u0017\u0010\u00c7\u0001\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00bc\u0001R\u0017\u0010\u00c8\u0001\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0017\u0010\u00ca\u0001\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ca\u0001\u0010\u00c9\u0001R\u0018\u0010\u00cd\u0001\u001a\u00030\u0092\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u001a\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00ce\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001a\u0010\u00d4\u0001\u001a\u0005\u0018\u00010\u0095\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\u00a8\u0006\u00d8\u0001"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;",
        "Lcom/tencent/richframework/widget/matrix/OnViewTapListener;",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;",
        "",
        "showPrepareLoadingView",
        "removePrepareLoadingView",
        "initPlayIcon",
        "data",
        "Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;",
        "errorInfo",
        "",
        "handleErrorUI",
        "initPosAndDuration",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;",
        "videoInfo",
        "canPlayMedia",
        "startPlayWithAutoPlayCheck",
        "registerProvider",
        "triggerPlay",
        "triggerPause",
        "initListener",
        "mediaInfo",
        "bindTotalDuration",
        "bindCover",
        "",
        "errorCode",
        "showInnerError",
        "initSeek",
        "createPlayerOrStartWithCheck",
        "continuePlay",
        "startANewPlayer",
        "postPrepareLoadingCheck",
        "cancelPrepareLoadingCheck",
        "Landroidx/core/util/Pair;",
        "",
        "getVideoPairKey",
        "videoKey",
        "setVideoListener",
        "getRateText",
        "doOnVideoPrepare",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "progress",
        "fromUser",
        "doOnSeekBarProgressChange",
        "duration",
        "position",
        "doOnProgress",
        "releasePlayer",
        "hideLater",
        "controlBySystem",
        "showControlLayout",
        "hideControlLayout",
        "isControlLayoutVisible",
        "changeControlLayout",
        "isVideoPlaying",
        "updatePlayIconStatus",
        "updateCenterPlayIconVisibility",
        "updateBottomSeekContainerVisibility",
        "dispatchVideoStatusEvent",
        "Ljava/lang/Runnable;",
        "runnable",
        "runInMain",
        "startPlayer",
        "pausePlayer",
        "doLoadingAndStart",
        "Lcom/tencent/richframework/video/IPlayer;",
        "player",
        "shouldShowPrepareLoading",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "payload",
        "onBindData",
        "visible",
        "onVisibleChanged",
        "view",
        "onClick",
        "onDestroy",
        "stop",
        "",
        "playRate",
        "setPlayRate",
        "getPlayer",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;",
        "captureListener",
        "capture",
        "x",
        "y",
        "onViewTap",
        "targetScale",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;",
        "scaleType",
        "onDoubleTap",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;",
        "visibleState",
        "changeOperationLayoutVisible",
        "Lcom/tencent/richframework/gallery/video/ILayerVideoListener;",
        "videoListener",
        "addVideoListener",
        "removeVideoListener",
        "Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;",
        "playView",
        "Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;",
        "Landroid/widget/ImageView;",
        "coverImg",
        "Landroid/widget/ImageView;",
        "errorImg",
        "Landroid/widget/TextView;",
        "errorDescTv",
        "Landroid/widget/TextView;",
        "Landroid/widget/SeekBar;",
        "progressLoadingView",
        "Landroid/view/View;",
        "bottomControlLayout",
        "Landroid/widget/FrameLayout;",
        "seekFrameLayout",
        "Landroid/widget/FrameLayout;",
        "progressDuration",
        "progressPosition",
        "playIconInCenter",
        "playIconInProgress",
        "bottomMask",
        "Landroid/view/ViewStub;",
        "rateTipLayoutStub",
        "Landroid/view/ViewStub;",
        "Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;",
        "contentFrameLayout",
        "Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;",
        "prepareLoadingView$delegate",
        "Lkotlin/Lazy;",
        "getPrepareLoadingView",
        "()Landroid/view/View;",
        "prepareLoadingView",
        "kotlin.jvm.PlatformType",
        "rateTipLayout$delegate",
        "getRateTipLayout",
        "rateTipLayout",
        "",
        "downloadSpeed",
        "J",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "innerCurrentPlayInfo",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "currentVideoKey",
        "Landroidx/core/util/Pair;",
        "autoPlayIgnorePause",
        "Z",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "userControlVisibleState",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "operationLayoutSet",
        "Ljava/util/ArrayList;",
        "currentPosition",
        "I",
        "currentDuration",
        "Lcom/tencent/libra/IPicLoader;",
        "picLoader",
        "Lcom/tencent/libra/IPicLoader;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "mediaProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;",
        "layoutChangeListener",
        "Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;",
        "videoStrategyProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;",
        "mediaShowStrategyProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;",
        "isVisible",
        "isDowningMedia",
        "isDraggingProgressBar",
        "innerNeedAutoPlay",
        "startPlayerTask",
        "Ljava/lang/Runnable;",
        "pausePlayerTask",
        "prepareLoadingTask",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "mLayerOperationInterceptor$delegate",
        "getMLayerOperationInterceptor",
        "()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "mLayerOperationInterceptor",
        "showErrorToastTask",
        "issShowingBuffering",
        "showBufferTipTask",
        "hideControlLayoutTask",
        "isVoiceMute",
        "()Z",
        "isPlaying",
        "getDurationMs",
        "()J",
        "durationMs",
        "Landroid/graphics/drawable/Drawable;",
        "getCoverDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "coverDrawable",
        "getCurrentPlayInfo",
        "()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "currentPlayInfo",
        "<init>",
        "()V",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoPlayIgnorePause:Z

.field private bottomControlLayout:Landroid/view/View;

.field private bottomMask:Landroid/view/View;

.field private contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

.field private coverImg:Landroid/widget/ImageView;

.field private currentDuration:I

.field private currentPosition:I

.field private currentVideoKey:Landroidx/core/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private downloadSpeed:J

.field private errorDescTv:Landroid/widget/TextView;

.field private errorImg:Landroid/widget/ImageView;

.field private final handler:Landroid/os/Handler;

.field private final hideControlLayoutTask:Ljava/lang/Runnable;

.field private innerCurrentPlayInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

.field private innerNeedAutoPlay:Z

.field private isDowningMedia:Z

.field private isDraggingProgressBar:Z

.field private isVisible:Z

.field private issShowingBuffering:Z

.field private layoutChangeListener:Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;

.field private final mLayerOperationInterceptor$delegate:Lkotlin/Lazy;

.field private mediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

.field private mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

.field private operationLayoutSet:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final pausePlayerTask:Ljava/lang/Runnable;

.field private picLoader:Lcom/tencent/libra/IPicLoader;

.field private playIconInCenter:Landroid/widget/ImageView;

.field private playIconInProgress:Landroid/widget/ImageView;

.field private playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

.field private final prepareLoadingTask:Ljava/lang/Runnable;

.field private final prepareLoadingView$delegate:Lkotlin/Lazy;

.field private progressDuration:Landroid/widget/TextView;

.field private progressLoadingView:Landroid/view/View;

.field private progressPosition:Landroid/widget/TextView;

.field private final rateTipLayout$delegate:Lkotlin/Lazy;

.field private rateTipLayoutStub:Landroid/view/ViewStub;

.field private seekBar:Landroid/widget/SeekBar;

.field private seekFrameLayout:Landroid/widget/FrameLayout;

.field private final showBufferTipTask:Ljava/lang/Runnable;

.field private final showErrorToastTask:Ljava/lang/Runnable;

.field private final startPlayerTask:Ljava/lang/Runnable;

.field private userControlVisibleState:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

.field private videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$prepareLoadingView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$prepareLoadingView$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->prepareLoadingView$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$rateTipLayout$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$rateTipLayout$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->rateTipLayout$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Landroidx/core/util/Pair;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 37
    .line 38
    const-string/jumbo v0, "AUTO_PLAY_IGNORE_PAUSE"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->autoPlayIgnorePause:Z

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->NONE:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->userControlVisibleState:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->operationLayoutSet:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$startPlayerTask$1;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$startPlayerTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayerTask:Ljava/lang/Runnable;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$pausePlayerTask$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$pausePlayerTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayerTask:Ljava/lang/Runnable;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$prepareLoadingTask$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$prepareLoadingTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->prepareLoadingTask:Ljava/lang/Runnable;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$mLayerOperationInterceptor$2;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$mLayerOperationInterceptor$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mLayerOperationInterceptor$delegate:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showErrorToastTask$1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showErrorToastTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showErrorToastTask:Ljava/lang/Runnable;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showBufferTipTask$1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showBufferTipTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showBufferTipTask:Ljava/lang/Runnable;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$hideControlLayoutTask$1;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$hideControlLayoutTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayoutTask:Ljava/lang/Runnable;

    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic access$cancelPrepareLoadingCheck(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->cancelPrepareLoadingCheck()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createPlayerOrStartWithCheck(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->createPlayerOrStartWithCheck()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchVideoStatusEvent(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->dispatchVideoStatusEvent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnProgress(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->doOnProgress(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnSeekBarProgressChange(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->doOnSeekBarProgressChange(Landroid/widget/SeekBar;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnVideoPrepare(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->doOnVideoPrepare()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContentFrameLayout$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "contentFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getCoverImg$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "coverImg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIssShowingBuffering$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->issShowingBuffering:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLayoutChangeListener$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->layoutChangeListener:Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMPosition$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOperationLayoutSet$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->operationLayoutSet:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getPrepareLoadingView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getPrepareLoadingView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getProgressDuration$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressDuration:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "progressDuration"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getProgressPosition$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressPosition:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "progressPosition"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getRateText(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getRateText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRateTipLayout$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getRateTipLayout()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRateTipLayoutStub$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/view/ViewStub;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->rateTipLayoutStub:Landroid/view/ViewStub;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rateTipLayoutStub"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getSeekBar$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "seekBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getSeekFrameLayout$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekFrameLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "seekFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getShowBufferTipTask$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showBufferTipTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleErrorUI(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handleErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isControlLayoutVisible(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isControlLayoutVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isDraggingProgressBar$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isDraggingProgressBar:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isVoiceMute$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isVoiceMute()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$pausePlayer(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDownloadSpeed$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->downloadSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDraggingProgressBar$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isDraggingProgressBar:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIssShowingBuffering$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->issShowingBuffering:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showInnerError(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showInnerError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showPrepareLoadingView(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showPrepareLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startPlayWithAutoPlayCheck(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayWithAutoPlayCheck()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startPlayer(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$triggerPlay(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->triggerPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePlayIconStatus(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->updatePlayIconStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindCover(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "coverImg"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProviderKt;->getPicShowDecodeFormat(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Lcom/tencent/libra/request/DecodeFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/richframework/gallery/RFWLayerImageLoader;->getReqOption(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/widget/ImageView;Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v2

    .line 63
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    new-array v2, v2, [Ljava/lang/Class;

    .line 95
    .line 96
    const-class v3, Lab1/a;

    .line 97
    .line 98
    aput-object v3, v2, v1

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "if (RFWFileUtils.fileExi\u2026         return\n        }"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->picLoader:Lcom/tencent/libra/IPicLoader;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$bindCover$1;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$bindCover$1;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v0, v2}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method private final bindTotalDuration(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoDurationSec()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressDuration:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "progressDuration"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;

    .line 24
    .line 25
    mul-int/lit16 p1, p1, 0x3e8

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final canPlayMedia(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v0

    .line 52
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isUriPath(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lcom/tencent/biz/richframework/util/RFWUrlUtils;->isValidUrl(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getPlaySource()Lcom/tencent/richframework/video/PlayerSource;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Lcom/tencent/richframework/video/PlayerSource;->VID_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 81
    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    :cond_3
    move v0, v2

    .line 85
    :cond_4
    return v0
.end method

.method private final cancelPrepareLoadingCheck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->prepareLoadingTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->removePrepareLoadingView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final changeControlLayout()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getMLayerOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canSingleClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isControlLayoutVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v3, v1, v2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x3

    .line 28
    invoke-static {p0, v3, v3, v0, v2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final createPlayerOrStartWithCheck()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "mData"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;->continuePlay(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startANewPlayer(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayWithAutoPlayCheck()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final dispatchVideoStatusEvent(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2, p1}, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final doLoadingAndStart()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->postPrepareLoadingCheck()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayer()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerNeedAutoPlay:Z

    .line 9
    .line 10
    return-void
.end method

.method private final doOnProgress(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentPosition:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentDuration:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "playView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressPosition:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "progressPosition"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    sub-int v0, p1, p2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x7d0

    .line 66
    .line 67
    if-gt v0, v1, :cond_4

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :cond_4
    sget-object v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->INSTANCE:Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;

    .line 71
    .line 72
    int-to-long v1, p2

    .line 73
    invoke-virtual {v0, p3, v1, v2}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->updatePlayPosition(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentPosition:I

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentDuration:I

    .line 79
    .line 80
    :cond_5
    :goto_0
    return-void
.end method

.method private final doOnSeekBarProgressChange(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressPosition:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "progressPosition"

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p3, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$Companion;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final doOnVideoPrepare()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$doOnVideoPrepare$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$doOnVideoPrepare$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->cancelPrepareLoadingCheck()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getMLayerOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mLayerOperationInterceptor$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPrepareLoadingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->prepareLoadingView$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRateText()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->downloadSpeed:J

    .line 7
    .line 8
    const/16 v3, 0x400

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    mul-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getOriginSizeStr(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "B/s"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final getRateTipLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->rateTipLayout$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getVideoPairKey(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Landroidx/core/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v1, Landroidx/core/util/Pair;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, v0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private final handleErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->cancelPrepareLoadingCheck()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->needShowErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    const-string/jumbo p2, "errorImg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "errorDescTv"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-string/jumbo v5, "coverImg"

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorImg:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorImg:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorTip()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorDescTv:Landroid/widget/TextView;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorTip()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorDescTv:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorDescTv:Landroid/widget/TextView;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    const/4 p1, 0x1

    .line 109
    invoke-static {p0, v2, p1, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-nez p2, :cond_8

    .line 115
    .line 116
    const-string/jumbo v0, "playIconInCenter"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    return p1

    .line 126
    :cond_9
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorImg:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorDescTv:Landroid/widget/TextView;

    .line 137
    .line 138
    if-nez p1, :cond_b

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return v2
.end method

.method private final hideControlLayout(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->userControlVisibleState:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->isLock()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isControlLayoutVisible()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayoutTask:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static synthetic hideControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayout(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playIconInProgress"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "playIconInCenter"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "playView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 42
    .line 43
    const-string/jumbo v1, "contentFrameLayout"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v1, "currentVideoKey.first"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->setVideoListener(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final initPlayIcon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mRootView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getVideoUIProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IVideoUIProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoUIProvider;->getPlayIconBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "playIconInCenter"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoUIProvider;->getPlayIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private final initPosAndDuration()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentDuration:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentPosition:I

    .line 5
    .line 6
    return-void
.end method

.method private final initSeek()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    const-string/jumbo v1, "playView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressLoadingView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v3, "progressLoadingView"

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setLoadingView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekBar:Landroid/widget/SeekBar;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "seekBar"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setProgressBar(Landroid/widget/SeekBar;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekFrameLayout:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo v1, "seekFrameLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$initSeek$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$initSeek$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final isControlLayoutVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomControlLayout:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "bottomControlLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private final isVoiceMute()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const-string/jumbo v2, "mRootView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_VIDEO_MUTE:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    :goto_0
    return v1
.end method

.method private final pausePlayer()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$pausePlayer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$pausePlayer$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->runInMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final postPrepareLoadingCheck()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->prepareLoadingTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final registerProvider()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mRootView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->registerVideoControlProvider(Landroid/view/View;Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final releasePlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final removePrepareLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$removePrepareLoadingView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$removePrepareLoadingView$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final runInMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final setVideoListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final shouldShowPrepareLoading(Lcom/tencent/richframework/video/IPlayer;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/richframework/video/IPlayer;->getCurrentPlayerState()Lcom/tencent/richframework/video/PlayerState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/richframework/video/PlayerState;->IDLE:Lcom/tencent/richframework/video/PlayerState;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private final showControlLayout(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->userControlVisibleState:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->isLock()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isControlLayoutVisible()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->operationLayoutSet:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    const-string/jumbo v1, "view"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->layoutChangeListener:Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v1, "mData"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-interface {p2, v0, v1}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;->onVisibleChange(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayoutTask:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayoutTask:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v0, 0x1388

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method static synthetic showControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showControlLayout(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final showInnerError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final showPrepareLoadingView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getPrepareLoadingView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string/jumbo v3, "contentFrameLayout"

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private final startANewPlayer(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getVideoPairKey(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Landroidx/core/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, "RFWLayerVideoControlSection"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "playView"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "not create player same videoKey:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v4, v3, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/tencent/richframework/video/IPlayer;->isRelease()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->shouldShowPrepareLoading(Lcom/tencent/richframework/video/IPlayer;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    return v1

    .line 108
    :cond_3
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "pre player is release createNew:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iput-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->INSTANCE:Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;

    .line 136
    .line 137
    iget-object v2, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v3, "currentVideoKey.first"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->getPlayPosition(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "startANewPlayer videoKey:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, " | continuePlay:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, " | "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v4, v3, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v3, 0x0

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 209
    .line 210
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_5

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    move-wide v1, v3

    .line 222
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->builder()Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p1, v6}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setStorePath(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {p1, v1, v2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setStartOffset(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setVid(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVecVideoUrl()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setVecUrls(Ljava/util/List;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setRequestAudio(Z)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoWidth()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoHeight()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {p1, v2, v6}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setWidthAndHeight(II)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getHttpHeader()Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setHttpHeader(Ljava/util/Map;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoDurationSec()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    mul-int/lit16 v2, v2, 0x3e8

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setDurationInMs(I)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 307
    .line 308
    if-eqz v2, :cond_7

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 311
    .line 312
    const-string/jumbo v4, "mData"

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 319
    .line 320
    invoke-interface {v2, v3}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;->getMinBufferingPacketDurationMs(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    :cond_7
    invoke-virtual {p1, v3, v4}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setMinBufferingPacketDurationMs(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getPlaySource()Lcom/tencent/richframework/video/PlayerSource;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setPlayerSource(Lcom/tencent/richframework/video/PlayerSource;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCookies()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setCookies(Ljava/util/List;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->build()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 349
    .line 350
    if-nez v0, :cond_8

    .line 351
    .line 352
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    const-string/jumbo v2, "this"

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerCurrentPlayInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 367
    .line 368
    :cond_9
    return v1
.end method

.method private final startPlayWithAutoPlayCheck()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "mData"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;->isAutoPlayWhenVisible(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "startPlayWithAutoPlayCheck autoPlay:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " autoPlayIgnorePause:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->autoPlayIgnorePause:Z

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " needAutoplay:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerNeedAutoPlay:Z

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " playingState:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 72
    .line 73
    const-string/jumbo v5, "playView"

    .line 74
    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v4}, Lcom/tencent/richframework/video/IPlayer;->isPausing()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v4, 0x0

    .line 97
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "RFWLayerVideoControlSection"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerNeedAutoPlay:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayer()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->autoPlayIgnorePause:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPausing()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v1, :cond_6

    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayer()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerNeedAutoPlay:Z

    .line 150
    .line 151
    :goto_3
    return-void
.end method

.method private final startPlayer()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$startPlayer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$startPlayer$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->runInMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final triggerPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayerTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayerTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final triggerPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayerTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayerTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final updateBottomSeekContainerVisibility(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "playIconInProgress"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const v2, 0x7f0847c1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v2, 0x7f0847c0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    const v1, 0x7f126db6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    const v1, 0x7f126db5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final updateCenterPlayIconVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playIconInCenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final updatePlayIconStatus(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->updateCenterPlayIconVisibility(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->updateBottomSeekContainerVisibility(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "playView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public capture(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "captureListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "playView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->captureCurFrame(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public changeOperationLayoutVisible(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visibleState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->userControlVisibleState:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayout(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, v1, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showControlLayout(ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showControlLayout(ZZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "coverImg"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getCurrentPlayInfo()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->innerCurrentPlayInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getDurationMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method public getPlayer()Lcom/tencent/richframework/video/IPlayer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method protected onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getVideoPairKey(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Landroidx/core/util/Pair;

    move-result-object p3

    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    iget-object v0, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "is current player playing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    const-string/jumbo v6, "playView"

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "RFWLayerVideoControlSection"

    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    .line 7
    iget-object p3, p3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "videoPlayKey.second"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 8
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    move-result p1

    if-ne p1, v2, :cond_6

    .line 9
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getCurrentVideoUrl()Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->getSwitchUrlType()Lcom/tencent/richframework/video/SwitchUrlType;

    move-result-object p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/tencent/richframework/video/SwitchUrlType;->DEFAULT:Lcom/tencent/richframework/video/SwitchUrlType;

    .line 12
    :goto_1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->switchDefinitionForUrl(Ljava/lang/String;Lcom/tencent/richframework/video/SwitchUrlType;)V

    goto :goto_2

    .line 13
    :cond_6
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayer()V

    :goto_2
    return-void

    .line 14
    :cond_7
    new-instance p3, Landroidx/core/util/Pair;

    const-string/jumbo v0, ""

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, v0, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->currentVideoKey:Landroidx/core/util/Pair;

    .line 15
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    const-string/jumbo v0, "mData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-direct {p0, p3, v7}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handleErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Z

    move-result p3

    if-eqz p3, :cond_8

    return-void

    .line 16
    :cond_8
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->initPosAndDuration()V

    .line 17
    iget-boolean p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isVisible:Z

    if-eqz p3, :cond_9

    iget-boolean p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isDowningMedia:Z

    if-eqz p3, :cond_9

    invoke-direct {p0, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->canPlayMedia(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 18
    iput-boolean v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isDowningMedia:Z

    .line 19
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->triggerPlay()V

    goto :goto_5

    .line 20
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bindCover(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bindTotalDuration(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-interface {p1, p2}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;->isAutoPlayWhenVisible(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    move-result p1

    if-eq p1, v2, :cond_a

    goto :goto_3

    .line 23
    :cond_a
    invoke-direct {p0, v2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->updatePlayIconStatus(Z)V

    goto :goto_4

    .line 24
    :cond_b
    :goto_3
    invoke-direct {p0, v5}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->updatePlayIconStatus(Z)V

    :goto_4
    const/4 p1, 0x2

    .line 25
    invoke-static {p0, v2, v5, p1, v7}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZZILjava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "view"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a5cb5

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->changeControlLayout()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a5cc0

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0a5cab

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_6

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "playView"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->shouldShowPrepareLoading(Lcom/tencent/richframework/video/IPlayer;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->doLoadingAndStart()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPausing()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isBuffering()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayer()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->startPlayer()V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->releasePlayer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDoubleTap(FLcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;)V
    .locals 0
    .param p2    # Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "scaleType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->getMLayerOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canDoubleClick()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5cae

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_layer_item_content)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->contentFrameLayout:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 23
    .line 24
    const v0, 0x7f0a5cc1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_video_view)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 40
    .line 41
    const v0, 0x7f0a5cb8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_progress_bar)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/SeekBar;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekBar:Landroid/widget/SeekBar;

    .line 57
    .line 58
    const v0, 0x7f0a5cbf

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_video_loading_view)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressLoadingView:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a5cbd

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "rootView.findViewById(R.\u2026fw_seek_bar_frame_layout)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekFrameLayout:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const v0, 0x7f0a5cba

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "rootView.findViewById(R.\u2026_progress_total_duration)"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressDuration:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0a5cb9

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "rootView.findViewById(R.\u2026rogress_current_duration)"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressPosition:Landroid/widget/TextView;

    .line 123
    .line 124
    const v0, 0x7f0a5cbe

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "rootView.findViewById(R.\u2026rfw_video_control_layout)"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomControlLayout:Landroid/view/View;

    .line 138
    .line 139
    const v0, 0x7f0a5cb5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_player_cover)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 155
    .line 156
    const v0, 0x7f0a5ca6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_bottom_mask)"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomMask:Landroid/view/View;

    .line 170
    .line 171
    const v0, 0x7f0a5cb7

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_player_error_icon)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorImg:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v0, 0x7f0a5cb6

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_player_error_desc)"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v0, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->errorDescTv:Landroid/widget/TextView;

    .line 204
    .line 205
    const v0, 0x7f0a5cab

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_fl_play_btn)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v0, Landroid/widget/ImageView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInCenter:Landroid/widget/ImageView;

    .line 221
    .line 222
    const v0, 0x7f0a5cc0

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_video_play)"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Landroid/widget/ImageView;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playIconInProgress:Landroid/widget/ImageView;

    .line 238
    .line 239
    const v0, 0x7f0a5cbb

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "rootView.findViewById(R.id.rfw_rate_tip_vs)"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v0, Landroid/view/ViewStub;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->rateTipLayoutStub:Landroid/view/ViewStub;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 257
    .line 258
    const-string/jumbo v1, "coverImg"

    .line 259
    .line 260
    .line 261
    if-nez v0, :cond_0

    .line 262
    .line 263
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 272
    .line 273
    const-string/jumbo v2, "playView"

    .line 274
    .line 275
    .line 276
    if-nez v0, :cond_1

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_1
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->seekBar:Landroid/widget/SeekBar;

    .line 282
    .line 283
    if-nez v3, :cond_2

    .line 284
    .line 285
    const-string/jumbo v4, "seekBar"

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setProgressBar(Landroid/widget/SeekBar;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 295
    .line 296
    if-nez v0, :cond_3

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_3
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->progressLoadingView:Landroid/view/View;

    .line 302
    .line 303
    if-nez v3, :cond_4

    .line 304
    .line 305
    const-string/jumbo v4, "progressLoadingView"

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setLoadingView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 315
    .line 316
    if-nez v0, :cond_5

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->coverImg:Landroid/widget/ImageView;

    .line 322
    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setVideoCover(Landroid/widget/ImageView;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getPicLoaderFromView(Landroid/view/View;)Lcom/tencent/libra/IPicLoader;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->picLoader:Lcom/tencent/libra/IPicLoader;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getMediaProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 342
    .line 343
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getPlayStrategyProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->videoStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getControlVisibleChangeListener(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->layoutChangeListener:Lcom/tencent/richframework/gallery/delegate/outer/IVideoControlLayoutChangeListener;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getPicShowStrategy(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 360
    .line 361
    invoke-static {p1, p0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->registerVideoControlSection(Landroid/view/View;Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->initPlayIcon()V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->initSeek()V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->initListener()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->operationLayoutSet:Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomMask:Landroid/view/View;

    .line 376
    .line 377
    if-nez v1, :cond_7

    .line 378
    .line 379
    const-string/jumbo v3, "bottomMask"

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->operationLayoutSet:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomControlLayout:Landroid/view/View;

    .line 391
    .line 392
    const-string/jumbo v3, "bottomControlLayout"

    .line 393
    .line 394
    .line 395
    if-nez v1, :cond_8

    .line 396
    .line 397
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getNavigationBarImmersiveStrategy(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/INavigationBarImmersiveStrategy;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_a

    .line 408
    .line 409
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/inner/INavigationBarImmersiveStrategy;->isOpenNavigationBarImmersive()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    const/4 v0, 0x1

    .line 414
    if-ne p1, v0, :cond_a

    .line 415
    .line 416
    sget-object p1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->bottomControlLayout:Landroid/view/View;

    .line 419
    .line 420
    if-nez v1, :cond_9

    .line 421
    .line 422
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_9
    new-array v0, v0, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    sget-object v4, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 429
    .line 430
    aput-object v4, v0, v3

    .line 431
    .line 432
    invoke-virtual {p1, v1, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustView(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 433
    .line 434
    .line 435
    :cond_a
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 436
    .line 437
    if-nez p1, :cond_b

    .line 438
    .line 439
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    const-string/jumbo v0, "\u89c6\u9891\u533a\u57df"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public onViewTap(Landroid/view/View;FF)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->changeControlLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isVisible:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 7
    .line 8
    const-string/jumbo v1, "mData"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->needShowErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showErrorToastTask:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->handler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showErrorToastTask:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 v1, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->canPlayMedia(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->triggerPlay()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->mediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;->getVideoUrl(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->isDowningMedia:Z

    .line 82
    .line 83
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->registerProvider()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->triggerPause()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public removeVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "playView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->removeVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPlayRate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->playView:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "playView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/richframework/video/IPlayer;->setPlayRate(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->pausePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
