.class public final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;,
        Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;,
        Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;,
        Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$d;,
        Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002:\n\u00f0\u0001\u00f1\u0001\u00f2\u0001\u00f3\u0001\u00f4\u0001B\t\u00a2\u0006\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0003J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0003J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u001a\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001c\u001a\u00020\u0003H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u001e\u0010!\u001a\u00020\u00032\u0014\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0002J\u0012\u0010$\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0012H\u0002J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0012H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0003H\u0003J\u0008\u0010*\u001a\u00020\u0003H\u0002J\u0008\u0010+\u001a\u00020\u0003H\u0002J\u0008\u0010,\u001a\u00020\u0003H\u0002J\u0008\u0010-\u001a\u00020\u0003H\u0002J\u0010\u00100\u001a\u00020\u00032\u0006\u0010/\u001a\u00020.H\u0002J\u0008\u00101\u001a\u00020\u0003H\u0002J\u0019\u00103\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001a\u00109\u001a\u00020\u00032\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u00108\u001a\u000207H\u0002J\u0012\u0010:\u001a\u00020\u00032\u0008\u00106\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010<\u001a\u00020\u00032\u0006\u0010;\u001a\u00020\u0012H\u0002J\u0008\u0010=\u001a\u00020\u0003H\u0002J\u0010\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020\u000fH\u0002J\u0010\u0010A\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J\u0008\u0010B\u001a\u00020\u0003H\u0002J\u0008\u0010C\u001a\u00020\u0012H\u0016J\u0010\u0010D\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0015J\u0008\u0010E\u001a\u00020\u0003H\u0014J\u0012\u0010F\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0014J\u001c\u0010I\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u00122\u0008\u0010#\u001a\u0004\u0018\u00010HH\u0016J\u0010\u0010L\u001a\u00020\u00032\u0006\u0010K\u001a\u00020JH\u0016J\u0008\u0010M\u001a\u00020\u0003H\u0014J\u0008\u0010N\u001a\u00020\u0016H\u0016J\u0010\u0010Q\u001a\u00020\u00032\u0006\u0010P\u001a\u00020OH\u0016J\u0010\u0010R\u001a\u00020\u00032\u0006\u0010P\u001a\u00020OH\u0016J\u0006\u0010S\u001a\u00020\u0016J\u0010\u0010T\u001a\u00020\u00032\u0006\u0010P\u001a\u00020OH\u0016J\u0008\u0010V\u001a\u00020UH\u0016J\u0008\u0010W\u001a\u00020\u0003H\u0016J\u0008\u0010X\u001a\u00020\u0003H\u0016J\u0012\u0010[\u001a\u00020\u00032\u0008\u0010Z\u001a\u0004\u0018\u00010YH\u0016J\u0008\u0010\\\u001a\u00020.H\u0016J\u0006\u0010]\u001a\u00020\u0016R\u0014\u0010`\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010c\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010e\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0018\u0010i\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010t\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010x\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0091\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0091\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0098\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009c\u0001R\u001b\u0010\u00a3\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0098\u0001R\u001b\u0010\u00a5\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0098\u0001R\u001c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u009c\u0001R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u009c\u0001R\u001b\u0010\u00af\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u0098\u0001R\u0018\u0010\u00b1\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b0\u0001\u0010_R\u0019\u0010\u00b3\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0088\u0001R\u0019\u0010\u00b5\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u0088\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u0088\u0001R\u0018\u0010\u00b9\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b8\u0001\u0010bR\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001c\u0010\u00c1\u0001\u001a\u0005\u0018\u00010\u00be\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R#\u0010\u00c8\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00c5\u0001\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R(\u0010\u00cc\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0005\u0012\u00030\u00c9\u0001\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R(\u0010\u00cf\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cb\u0001R&\u0010\u00d1\u0001\u001a\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00120\u00cd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00cb\u0001R\u0019\u0010\u00d3\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u0088\u0001R\u001c\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00d4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001c\u0010\u00d9\u0001\u001a\u0005\u0018\u00010\u00d4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d6\u0001R,\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00da\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\"\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u0088\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u0088\u0001R\u0018\u0010\u00e9\u0001\u001a\u00030\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0018\u0010\u00ed\u0001\u001a\u00030\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\u00a8\u0006\u00f5\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;",
        "Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;",
        "",
        "initViewModel",
        "Qa",
        "Ga",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "Ha",
        "Landroid/view/View;",
        "rootView",
        "Xa",
        "Ab",
        "Ia",
        "Aa",
        "",
        "endTime",
        "va",
        "",
        "curStickerModelId",
        "sb",
        "currentPlayingTime",
        "",
        "isLast",
        "xb",
        "startTime",
        "kb",
        "fb",
        "Sa",
        "sa",
        "",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickers",
        "vb",
        "Landroid/os/Bundle;",
        "args",
        "ob",
        "type",
        "mb",
        "lb",
        "eb",
        "Ma",
        "Ra",
        "Wa",
        "Na",
        "Oa",
        "",
        "position",
        "nb",
        "wa",
        "enable",
        "ta",
        "(Ljava/lang/Boolean;)V",
        "Landroid/widget/TextView;",
        "view",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;",
        "status",
        "qb",
        "rb",
        "stickerUid",
        "tb",
        "ib",
        "curTime",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;",
        "ua",
        "wb",
        "jb",
        "getLogTag",
        "initAfterInflation",
        "H9",
        "f9",
        "action",
        "",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "event",
        "oc",
        "onDismiss",
        "onBackEvent",
        "Landroid/app/Activity;",
        "activity",
        "onPartPause",
        "onPartResume",
        "cb",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "G9",
        "d9",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "U8",
        "Za",
        "M",
        "J",
        "DEFAULT_BOTTOM_BAR_BUTTON_SEC",
        "N",
        "I",
        "BOTTOM_BAR_BUTTON_BG_SELECT_DRAWABLE",
        "P",
        "BOTTOM_BAR_BUTTON_BG_DAFAULT_DRAWABLE",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "Q",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "panelController",
        "R",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "videoTrackController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;",
        "S",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;",
        "provider",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "T",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "timeBarViewController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;",
        "U",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;",
        "reorderContainerView",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "V",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "timelinePanel",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "W",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "videoTrack",
        "Lcom/tencent/widget/HorizontalListView;",
        "X",
        "Lcom/tencent/widget/HorizontalListView;",
        "stickerListView",
        "Y",
        "stickerListViewV2",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;",
        "Z",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;",
        "stickerListViewAdapter",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/c;",
        "a0",
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/c;",
        "cursorHandler",
        "Landroid/widget/ImageView;",
        "b0",
        "Landroid/widget/ImageView;",
        "cancelBtn",
        "c0",
        "confirmBtn",
        "d0",
        "playerStatusBtn",
        "e0",
        "Landroid/widget/TextView;",
        "threeSecButton",
        "Landroid/widget/LinearLayout;",
        "f0",
        "Landroid/widget/LinearLayout;",
        "threeSecLayout",
        "g0",
        "currentClipButton",
        "h0",
        "currentClipLayout",
        "i0",
        "allEndButton",
        "j0",
        "timeText",
        "Landroid/widget/RelativeLayout;",
        "k0",
        "Landroid/widget/RelativeLayout;",
        "bottomContainer",
        "l0",
        "addStickerBtn",
        "m0",
        "addStickerMask",
        "n0",
        "addStickerBtnText",
        "o0",
        "nowTimeProgress",
        "p0",
        "needReplay",
        "q0",
        "needRefreshVideoTrack",
        "r0",
        "needRefreshSourceDuration",
        "s0",
        "timelineMenuHeight",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "t0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "timelineViewModel",
        "Lcom/tencent/mobileqq/wink/editor/template/x;",
        "u0",
        "Lcom/tencent/mobileqq/wink/editor/template/x;",
        "templateViewModel",
        "v0",
        "Ljava/lang/String;",
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "w0",
        "Ljava/util/List;",
        "mediaClipsBackup",
        "Lcom/tencent/videocut/model/TransitionModel;",
        "x0",
        "Ljava/util/Map;",
        "transformModelsBackup",
        "",
        "y0",
        "stickerModelBackup",
        "z0",
        "stickerTimeType",
        "A0",
        "isFirstInto",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "B0",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "showGlobalLayoutListener",
        "C0",
        "hideGlobalLayoutListener",
        "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;",
        "D0",
        "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;",
        "getMTTSWaveView",
        "()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;",
        "setMTTSWaveView",
        "(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;)V",
        "mTTSWaveView",
        "E0",
        "isShowTTSPopWindow",
        "F0",
        "showStickerMenuPart",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "G0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerListener",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "H0",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "renderListener",
        "<init>",
        "()V",
        "BottomBarStatus",
        "a",
        "b",
        "c",
        "d",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E0:Z

.field private F0:Z

.field private final G0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H0:Lcom/tencent/tavcut/core/session/ISessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:J

.field private final N:I

.field private final P:I

.field private Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

.field private X:Lcom/tencent/widget/HorizontalListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/widget/HorizontalListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/wink/editor/sticker/control/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:J

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:I

.field private t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u0:Lcom/tencent/mobileqq/wink/editor/template/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/TransitionModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z0:Ljava/util/Map;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2dc6c0

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->M:J

    .line 8
    .line 9
    const v0, 0x7f0833cf

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->N:I

    .line 13
    .line 14
    const v0, 0x7f0833d0

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->P:I

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->S:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$e;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->G0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->H0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 51
    .line 52
    return-void
.end method

.method private final Aa()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "videoTrack"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/sticker/control/ae;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ae;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->K()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/sticker/control/af;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/af;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->E()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/sticker/control/ag;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ag;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v1, v0

    .line 86
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->L()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/ah;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ah;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->d()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/ai;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ai;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private final Ab()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getTtsAudioInfo()Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    const-string/jumbo v2, "audioItems"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v2, v1

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v4

    .line 59
    :goto_1
    xor-int/2addr v2, v3

    .line 60
    if-eqz v2, :cond_b

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v3, "updateWaveView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    aget-object v1, v1, v4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v2, v3

    .line 91
    :goto_3
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 94
    .line 95
    const-string/jumbo v6, "videoTrack"

    .line 96
    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v5, v3

    .line 104
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->P()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    float-to-int v5, v5

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    iget-wide v8, v0, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 117
    .line 118
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->J(J)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :cond_6
    add-int/2addr v4, v5

    .line 123
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 124
    .line 125
    :goto_4
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 129
    .line 130
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v3

    .line 151
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->P()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v4, 0x2

    .line 156
    int-to-float v4, v4

    .line 157
    mul-float/2addr v2, v4

    .line 158
    sub-float/2addr v0, v2

    .line 159
    float-to-int v0, v0

    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getDuration()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const/16 v1, 0x3e8

    .line 169
    .line 170
    int-to-long v6, v1

    .line 171
    div-long/2addr v4, v6

    .line 172
    long-to-int v1, v4

    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Y8()Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Pj()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-interface {v4}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    div-long/2addr v3, v6

    .line 190
    long-to-int v3, v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/high16 v4, 0x42600000    # 56.0f

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->a(IIII)V

    .line 209
    .line 210
    .line 211
    :cond_b
    return-void
.end method

.method private static final Ba(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 68

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "initClipObserver, clipStartTime = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v3

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    move-wide v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-wide v7, v5, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 87
    .line 88
    sub-long/2addr v7, v0

    .line 89
    iget-wide v9, v5, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 90
    .line 91
    add-long/2addr v7, v9

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    invoke-interface {v9}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getTotalDurationUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-wide v9, v3

    .line 111
    :goto_1
    add-long v14, v0, v7

    .line 112
    .line 113
    cmp-long v11, v14, v9

    .line 114
    .line 115
    if-lez v11, :cond_2

    .line 116
    .line 117
    cmp-long v3, v9, v3

    .line 118
    .line 119
    if-lez v3, :cond_2

    .line 120
    .line 121
    sub-long/2addr v9, v0

    .line 122
    move-wide v3, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-wide v3, v7

    .line 125
    :goto_2
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const-wide/16 v34, 0x0

    .line 166
    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    const/16 v38, 0x0

    .line 172
    .line 173
    const/16 v39, 0x0

    .line 174
    .line 175
    const/16 v40, 0x0

    .line 176
    .line 177
    const/16 v41, 0x0

    .line 178
    .line 179
    const/16 v42, 0x0

    .line 180
    .line 181
    const/16 v43, 0x0

    .line 182
    .line 183
    const/16 v44, 0x0

    .line 184
    .line 185
    const/16 v45, 0x0

    .line 186
    .line 187
    const/16 v46, 0x0

    .line 188
    .line 189
    const/16 v47, 0x0

    .line 190
    .line 191
    const/16 v48, 0x0

    .line 192
    .line 193
    const/16 v49, 0x0

    .line 194
    .line 195
    const/16 v50, 0x0

    .line 196
    .line 197
    const/16 v51, 0x0

    .line 198
    .line 199
    const/16 v52, 0x0

    .line 200
    .line 201
    const/16 v53, 0x0

    .line 202
    .line 203
    const/16 v54, 0x0

    .line 204
    .line 205
    const/16 v55, 0x0

    .line 206
    .line 207
    const/16 v56, 0x0

    .line 208
    .line 209
    const/16 v57, 0x0

    .line 210
    .line 211
    const/16 v58, 0x0

    .line 212
    .line 213
    const/16 v59, 0x0

    .line 214
    .line 215
    const/16 v60, 0x0

    .line 216
    .line 217
    const/16 v61, 0x0

    .line 218
    .line 219
    const/16 v62, 0x0

    .line 220
    .line 221
    const/16 v63, -0xd

    .line 222
    .line 223
    const v64, 0xfffff

    .line 224
    .line 225
    .line 226
    const/16 v65, 0x0

    .line 227
    .line 228
    move-object v7, v5

    .line 229
    move-wide v10, v0

    .line 230
    move-wide/from16 v66, v0

    .line 231
    .line 232
    move v2, v12

    .line 233
    move-object v0, v13

    .line 234
    move-wide v12, v3

    .line 235
    invoke-static/range {v7 .. v65}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v12, 0x1

    .line 240
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTimeRangeChangedByUser(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getEntityName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x2

    .line 272
    invoke-static {v3, v1, v2, v4, v0}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->sb(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getTtsAudioInfo()Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_4

    .line 291
    .line 292
    const-string/jumbo v3, "audioItems"

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    array-length v3, v1

    .line 299
    if-nez v3, :cond_3

    .line 300
    .line 301
    move v3, v12

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    move v3, v2

    .line 304
    :goto_3
    xor-int/2addr v3, v12

    .line 305
    if-eqz v3, :cond_4

    .line 306
    .line 307
    aget-object v1, v1, v2

    .line 308
    .line 309
    move-wide/from16 v3, v66

    .line 310
    .line 311
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setStartTime(J)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    move-wide/from16 v3, v66

    .line 316
    .line 317
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->Y8()Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->vj()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_7

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->Y8()Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Pj()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    goto :goto_5

    .line 340
    :cond_5
    move-object v13, v0

    .line 341
    :goto_5
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.WinkVideoTavCut"

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    check-cast v13, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 348
    .line 349
    if-eqz v13, :cond_7

    .line 350
    .line 351
    invoke-virtual {v13, v1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->q3(Ljava/lang/String;J)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    move-wide v3, v0

    .line 356
    move v2, v12

    .line 357
    move-object v0, v13

    .line 358
    :cond_7
    :goto_6
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 359
    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->h(J)V

    .line 363
    .line 364
    .line 365
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v7, 0x2

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object v11, v0

    .line 381
    move-wide v9, v3

    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move v12, v2

    .line 385
    move-wide v1, v9

    .line 386
    move v3, v5

    .line 387
    move v4, v7

    .line 388
    move-object v5, v8

    .line 389
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->yb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    move-object v11, v0

    .line 394
    move v12, v2

    .line 395
    move-wide v9, v3

    .line 396
    :goto_7
    iget-object v13, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 397
    .line 398
    const-string/jumbo v0, "videoTrack"

    .line 399
    .line 400
    .line 401
    if-nez v13, :cond_a

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v13, v11

    .line 407
    :cond_a
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->W()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    iget-object v13, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 414
    .line 415
    if-nez v13, :cond_b

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v13, v11

    .line 421
    :cond_b
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->K()Landroidx/lifecycle/MutableLiveData;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lkotlin/Pair;

    .line 430
    .line 431
    if-eqz v1, :cond_c

    .line 432
    .line 433
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    invoke-direct {v6, v9, v10, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->kb(JJ)V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object v13, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 447
    .line 448
    if-nez v13, :cond_d

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v13, v11

    .line 454
    :cond_d
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setClipTimeAdjust(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v13, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 458
    .line 459
    if-nez v13, :cond_e

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v13, v11

    .line 465
    :cond_e
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string/jumbo v1, "em_xsj_length_adjust_button"

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    return-void
.end method

.method private static final Ca(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 70

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, v2, v0

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_1
    move-wide v7, v0

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    iget-wide v1, v0, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 77
    .line 78
    sub-long v16, v7, v1

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v34, 0x0

    .line 113
    .line 114
    const/16 v35, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const-wide/16 v38, 0x0

    .line 121
    .line 122
    const/16 v40, 0x0

    .line 123
    .line 124
    const/16 v41, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const/16 v43, 0x0

    .line 129
    .line 130
    const/16 v44, 0x0

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/16 v46, 0x0

    .line 135
    .line 136
    const/16 v47, 0x0

    .line 137
    .line 138
    const/16 v48, 0x0

    .line 139
    .line 140
    const/16 v49, 0x0

    .line 141
    .line 142
    const/16 v50, 0x0

    .line 143
    .line 144
    const/16 v51, 0x0

    .line 145
    .line 146
    const/16 v52, 0x0

    .line 147
    .line 148
    const/16 v53, 0x0

    .line 149
    .line 150
    const/16 v54, 0x0

    .line 151
    .line 152
    const/16 v55, 0x0

    .line 153
    .line 154
    const/16 v56, 0x0

    .line 155
    .line 156
    const/16 v57, 0x0

    .line 157
    .line 158
    const/16 v58, 0x0

    .line 159
    .line 160
    const/16 v59, 0x0

    .line 161
    .line 162
    const/16 v60, 0x0

    .line 163
    .line 164
    const/16 v61, 0x0

    .line 165
    .line 166
    const/16 v62, 0x0

    .line 167
    .line 168
    const/16 v63, 0x0

    .line 169
    .line 170
    const/16 v64, 0x0

    .line 171
    .line 172
    const/16 v65, 0x0

    .line 173
    .line 174
    const/16 v66, 0x0

    .line 175
    .line 176
    const/16 v67, -0x9

    .line 177
    .line 178
    const v68, 0xfffff

    .line 179
    .line 180
    .line 181
    const/16 v69, 0x0

    .line 182
    .line 183
    move-object v11, v0

    .line 184
    invoke-static/range {v11 .. v69}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTimeRangeChangedByUser(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getEntityName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-static {v0, v1, v9, v2, v10}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->sb(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 230
    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->g(J)V

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->va(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x2

    .line 254
    const/4 v5, 0x0

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->yb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 261
    .line 262
    const-string/jumbo v1, "videoTrack"

    .line 263
    .line 264
    .line 265
    if-nez v0, :cond_5

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v10

    .line 271
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->W()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 278
    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v10

    .line 285
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lkotlin/Pair;

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-direct {v6, v2, v3, v7, v8}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->kb(JJ)V

    .line 308
    .line 309
    .line 310
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 311
    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v10

    .line 318
    :cond_8
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setClipTimeAdjust(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 322
    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    move-object v10, v0

    .line 330
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v1, "em_xsj_length_adjust_button"

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    return-void
.end method

.method private static final Da(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/Long;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->wb(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final Ea(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getTtsAudioInfo()Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v3

    .line 49
    :goto_0
    xor-int/2addr v1, v2

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_1
    if-eqz v1, :cond_3

    .line 66
    .line 67
    aget-object v0, v0, v3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getDuration()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v4, v6

    .line 99
    sub-long/2addr v4, v0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    const-wide/16 v4, 0x7530

    .line 105
    .line 106
    cmp-long p1, v0, v4

    .line 107
    .line 108
    if-gtz p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lcom/tencent/videocut/utils/s;->a:Lcom/tencent/videocut/utils/s;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/videocut/utils/s;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->E0:Z

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->E0:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f127a63

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/4 p1, 0x3

    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string/jumbo p1, "popupWindow.contentView"

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->p(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method private static final Fa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "initClipObserver, clipStickerUid = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const-wide/16 v32, 0x0

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const/16 v35, 0x0

    .line 114
    .line 115
    const/16 v36, 0x0

    .line 116
    .line 117
    const/16 v37, 0x0

    .line 118
    .line 119
    const/16 v38, 0x0

    .line 120
    .line 121
    const/16 v39, 0x0

    .line 122
    .line 123
    const/16 v40, 0x0

    .line 124
    .line 125
    const/16 v41, 0x0

    .line 126
    .line 127
    const/16 v42, 0x0

    .line 128
    .line 129
    const/16 v43, 0x0

    .line 130
    .line 131
    const/16 v44, 0x0

    .line 132
    .line 133
    const/16 v45, 0x0

    .line 134
    .line 135
    const/16 v46, 0x0

    .line 136
    .line 137
    const/16 v47, 0x0

    .line 138
    .line 139
    const/16 v48, 0x0

    .line 140
    .line 141
    const/16 v49, 0x0

    .line 142
    .line 143
    const/16 v50, 0x0

    .line 144
    .line 145
    const/16 v51, 0x0

    .line 146
    .line 147
    const/16 v52, 0x0

    .line 148
    .line 149
    const/16 v53, 0x0

    .line 150
    .line 151
    const/16 v54, 0x0

    .line 152
    .line 153
    const/16 v55, 0x0

    .line 154
    .line 155
    const/16 v56, 0x1

    .line 156
    .line 157
    const/16 v57, 0x0

    .line 158
    .line 159
    const/16 v58, 0x0

    .line 160
    .line 161
    const/16 v59, 0x0

    .line 162
    .line 163
    const/16 v60, 0x0

    .line 164
    .line 165
    const/16 v61, -0x1

    .line 166
    .line 167
    const v62, 0xf7fff

    .line 168
    .line 169
    .line 170
    const/16 v63, 0x0

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    invoke-static/range {v5 .. v63}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTimeRangeChangedByUser(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getEntityName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    const/4 v6, 0x2

    .line 208
    invoke-static {v1, v5, v3, v6, v2}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_0
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->o0:J

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->c()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    cmp-long v1, v5, v7

    .line 218
    .line 219
    if-lez v1, :cond_2

    .line 220
    .line 221
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->o0:J

    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    cmp-long v1, v5, v7

    .line 228
    .line 229
    if-ltz v1, :cond_1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    move v10, v3

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    :goto_0
    move v10, v4

    .line 235
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 236
    .line 237
    if-nez v1, :cond_3

    .line 238
    .line 239
    const-string/jumbo v1, "videoTrack"

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v2

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    move-object v5, v1

    .line 248
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->c()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->b()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Z(JJZ)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "ARGS_SWITCH_STICKER_IN_TIMELINE_SETTING"

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->c()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->b()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->kb(JJ)V

    .line 278
    .line 279
    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ab()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private final Ga()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->T:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 14
    .line 15
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "mmkv_template_render_model_thumbnail_key"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ha()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final Ha()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.WinkVideoTavCut"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->r1()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->S:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getDurationUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x18

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;->l(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->S:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/RenderModelThumbnailProviderImpl;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "init videoTrackController exception "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final Ia()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/as;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/as;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/at;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/at;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/au;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/au;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Aa()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final Ja(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->y(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->C(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getCurrentPlayUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    move-wide v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-wide v1, v9

    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "video source duration changed, current player time = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v3, "Sticker TAG"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->j0:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v11, 0x0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 81
    .line 82
    new-array v5, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v12, 0x3e8

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    div-long v14, v1, v12

    .line 88
    .line 89
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    aput-object v14, v5, v11

    .line 94
    .line 95
    div-long v12, v7, v12

    .line 96
    .line 97
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    aput-object v12, v5, v4

    .line 102
    .line 103
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "%s / %s"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "format(format, *args)"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->V:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;->setEnableScale(Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v7, v8}, Lra3/b;->y(J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sget-object v12, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 150
    .line 151
    const/high16 v13, 0x42200000    # 40.0f

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    mul-int/2addr v12, v3

    .line 158
    sub-int/2addr v5, v12

    .line 159
    int-to-float v3, v5

    .line 160
    int-to-float v4, v4

    .line 161
    div-float/2addr v3, v4

    .line 162
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->u(F)V

    .line 163
    .line 164
    .line 165
    :cond_5
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->yb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->c()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move v1, v11

    .line 190
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    add-int/lit8 v3, v1, 0x1

    .line 201
    .line 202
    if-gez v1, :cond_6

    .line 203
    .line 204
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->b()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    cmp-long v1, v4, v7

    .line 214
    .line 215
    if-lez v1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->h(J)V

    .line 218
    .line 219
    .line 220
    :cond_7
    move v1, v3

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->r0:Z

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    const-string/jumbo v0, "videoTrack"

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :cond_9
    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->e0(JJ)V

    .line 238
    .line 239
    .line 240
    iput-boolean v11, v6, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->r0:Z

    .line 241
    .line 242
    :cond_a
    return-void
.end method

.method private static final Ka(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m2()J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m2()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m2()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const-wide/16 v18, 0x0

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const-wide/16 v22, 0x0

    .line 93
    .line 94
    const/16 v24, 0x71

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    invoke-static/range {v9 .. v25}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;JJJJJJJILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0x17

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 127
    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->S(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->q0:Z

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const-string/jumbo v3, "videoTrack"

    .line 148
    .line 149
    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    invoke-interface {v5}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-wide v8, v6

    .line 170
    :goto_1
    invoke-virtual {v1, v8, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setRecordControlWidth(J)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 174
    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v2

    .line 181
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 182
    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v5, v2

    .line 189
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lkotlin/Pair;

    .line 198
    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    move-wide v8, v6

    .line 213
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object v2, v5

    .line 222
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->K()Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lkotlin/Pair;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    :cond_9
    invoke-virtual {v1, v8, v9, v6, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->e0(JJ)V

    .line 245
    .line 246
    .line 247
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->q0:Z

    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method private static final La(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "current player time = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Sticker TAG"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->j0:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const/16 v5, 0x3e8

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    div-long v7, p1, v5

    .line 47
    .line 48
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    aput-object v7, v4, v1

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    div-long/2addr v7, v5

    .line 64
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v2

    .line 69
    .line 70
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "%s / %s"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "format(format, *args)"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v2, v1

    .line 102
    :goto_1
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->a0:Lcom/tencent/mobileqq/wink/editor/sticker/control/c;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lra3/b;->y(J)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-float p0, p0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    :goto_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/c;->e(F)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method private final Ma()V
    .locals 15
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->V:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lpa3/e;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x1ff

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    move-object v2, v0

    .line 30
    invoke-direct/range {v2 .. v13}, Lpa3/e;-><init>(FFFFFFZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x42680000    # 58.0f

    .line 34
    .line 35
    const v5, 0x420e6666    # 35.6f

    .line 36
    .line 37
    .line 38
    const/16 v12, 0x1b1

    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lpa3/e;->f(Lpa3/e;FFFFFFZZZILjava/lang/Object;)Lpa3/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lpa3/a;

    .line 45
    .line 46
    new-instance v2, Lpa3/c;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v2, v4, v3, v5}, Lpa3/c;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lpa3/b;

    .line 55
    .line 56
    sget-object v6, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 57
    .line 58
    const/high16 v7, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0x3e

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    move-object v6, v3

    .line 72
    invoke-direct/range {v6 .. v14}, Lpa3/b;-><init>(IFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lpa3/d;

    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-direct {v6, v4, v4, v7, v5}, Lpa3/d;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v0, v6}, Lpa3/a;-><init>(Lpa3/c;Lpa3/b;Lpa3/e;Lpa3/d;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->w(Lpa3/a;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private final Na()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->O(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ca(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->X:Lcom/tencent/widget/HorizontalListView;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/am;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/am;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method private static final Pa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->nb(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "view"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string/jumbo p0, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    :goto_0
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->g(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move v3, p3

    .line 70
    move-wide v4, p4

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->hb(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Qa()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->s(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->w0:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->r(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->x0:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->G()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->u2()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/dq;->e(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->G0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->H0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F2(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.WinkVideoTavCut"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->C1()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->r3(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getCurrentPlayUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x2

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v1, p0

    .line 106
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->yb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Da(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ra()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 18
    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->setMaxDurationLimit(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const v1, 0x7f126762

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "context.getString(R.stri\u2026ink_cut_max_duration_tip)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->setMaxDurationLimitTip(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->T:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Loa3/a;->g(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public static synthetic S9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Pa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->b0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/aj;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/aj;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->c0:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/ak;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ak;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->d0:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/al;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/al;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static synthetic T9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ub(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ta(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->eb()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Za()Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->vb(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic U9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->za(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ua(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->sa()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->vb(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "it"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->fb()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p1, v1, v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->h(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;Ljava/util/Map;Z)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic V9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Fa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Va(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic W9(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->gb(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wa()V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->x(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 33
    .line 34
    const/high16 v2, 0x42600000    # 56.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setSticker(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->q()V

    .line 60
    .line 61
    .line 62
    iput-object v7, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic X9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ja(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xa(Landroid/view/View;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x7f0a5c06

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 11
    .line 12
    const v0, 0x7f0a778d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->V:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/sticker/control/g;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;FFIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/control/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->a0:Lcom/tencent/mobileqq/wink/editor/sticker/control/c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/c;->g(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const v0, 0x7f0a2eb9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->b0:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v0, 0x7f0a2ebb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->c0:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v0, 0x7f0a2ec7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->d0:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x7f0a7344

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->j0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a3441

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->X:Lcom/tencent/widget/HorizontalListView;

    .line 103
    .line 104
    const v0, 0x7f0a3442

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 114
    .line 115
    const v0, 0x7f0a6ade

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 125
    .line 126
    const v0, 0x7f0a6adf

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->f0:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const v0, 0x7f0a0f4c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 147
    .line 148
    const v0, 0x7f0a0f4d

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->h0:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const v0, 0x7f0a043e

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 169
    .line 170
    const v0, 0x7f0a5d59

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->k0:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/ar;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ar;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const v0, 0x7f0a7a65

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 201
    .line 202
    const v0, 0x7f0a344b

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->m0:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    const v0, 0x7f0a344a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    const v0, 0x7f0a701e

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->n0:Landroid/widget/TextView;

    .line 234
    .line 235
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v1, "context"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Sa()V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ma()V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Wa()V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ra()V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Na()V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->wa()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static synthetic Y9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ya(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Ya(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic Z9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ya(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic aa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ea(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ab(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->jb()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ba(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->La(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bb(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic ca(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ka(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic da(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ab(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ea(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ta(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final eb()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-wide v7, v3, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v1

    .line 62
    :goto_1
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-long/2addr v5, v7

    .line 73
    iget-wide v2, v3, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 74
    .line 75
    cmp-long v2, v5, v2

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    :cond_3
    return v4

    .line 80
    :cond_4
    return v1
.end method

.method public static synthetic fa(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->bb(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fb()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    return v0
.end method

.method private static final gb(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->e1()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static synthetic ha(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->xa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final hb(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->e1()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->B0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static synthetic ia(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->pb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ib()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_9

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    xor-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 67
    .line 68
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->s0:I

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->T(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->tb(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->pause()V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void

    .line 101
    :cond_7
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    xor-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 126
    .line 127
    :cond_8
    const-string/jumbo v0, "ARGS_NONE_STICKER"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->tb(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 23
    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->u0:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic ja(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Va(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final jb()V
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 63
    .line 64
    iget-wide v7, v7, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 71
    .line 72
    iget-wide v9, v9, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 73
    .line 74
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object v11, v3

    .line 90
    :goto_1
    if-eqz v11, :cond_1

    .line 91
    .line 92
    iget-wide v12, v11, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object v12, v3

    .line 100
    :goto_2
    if-eqz v11, :cond_2

    .line 101
    .line 102
    iget-wide v13, v11, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 103
    .line 104
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-object v11, v3

    .line 110
    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    cmp-long v7, v7, v14

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    :cond_3
    if-nez v11, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    cmp-long v7, v9, v7

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object v13, v7

    .line 144
    check-cast v13, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v35, 0x0

    .line 193
    .line 194
    const/16 v36, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v38, 0x0

    .line 199
    .line 200
    const/16 v39, 0x0

    .line 201
    .line 202
    const-wide/16 v40, 0x0

    .line 203
    .line 204
    const/16 v42, 0x0

    .line 205
    .line 206
    const/16 v43, 0x0

    .line 207
    .line 208
    const/16 v44, 0x0

    .line 209
    .line 210
    const/16 v45, 0x0

    .line 211
    .line 212
    const/16 v46, 0x0

    .line 213
    .line 214
    const/16 v47, 0x0

    .line 215
    .line 216
    const/16 v48, 0x0

    .line 217
    .line 218
    const/16 v49, 0x0

    .line 219
    .line 220
    const/16 v50, 0x0

    .line 221
    .line 222
    const/16 v51, 0x0

    .line 223
    .line 224
    const/16 v52, 0x0

    .line 225
    .line 226
    const/16 v53, 0x0

    .line 227
    .line 228
    const/16 v54, 0x0

    .line 229
    .line 230
    const/16 v55, 0x0

    .line 231
    .line 232
    const/16 v56, 0x0

    .line 233
    .line 234
    const/16 v57, 0x0

    .line 235
    .line 236
    const/16 v58, 0x0

    .line 237
    .line 238
    const/16 v59, 0x0

    .line 239
    .line 240
    const/16 v60, 0x0

    .line 241
    .line 242
    const/16 v61, 0x0

    .line 243
    .line 244
    const/16 v62, 0x0

    .line 245
    .line 246
    const/16 v63, 0x0

    .line 247
    .line 248
    const/16 v64, 0x0

    .line 249
    .line 250
    const/16 v65, 0x0

    .line 251
    .line 252
    const/16 v66, 0x0

    .line 253
    .line 254
    const/16 v67, 0x0

    .line 255
    .line 256
    const/16 v68, 0x0

    .line 257
    .line 258
    const/16 v69, -0xd

    .line 259
    .line 260
    const v70, 0xfffff

    .line 261
    .line 262
    .line 263
    const/16 v71, 0x0

    .line 264
    .line 265
    invoke-static/range {v13 .. v71}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    :cond_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->vb(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->v0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 309
    .line 310
    if-nez v2, :cond_8

    .line 311
    .line 312
    const-string/jumbo v2, "videoTrack"

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v4, v3

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    move-object v4, v2

    .line 321
    :goto_5
    iget-wide v5, v1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 322
    .line 323
    iget-wide v2, v1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 324
    .line 325
    add-long v7, v5, v2

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Z(JJZ)V

    .line 329
    .line 330
    .line 331
    iget-wide v2, v1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 332
    .line 333
    iget-wide v4, v1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 334
    .line 335
    add-long/2addr v4, v2

    .line 336
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->kb(JJ)V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void
.end method

.method public static synthetic ka(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ua(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final kb(JJ)V
    .locals 4

    .line 1
    sub-long v0, p3, p1

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->M:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :cond_1
    sub-long v0, p3, v0

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x2710

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ua(J)Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    cmp-long p1, v1, p1

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    cmp-long p1, p1, p3

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic la(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ba(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final lb(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "xsj_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "em_xsj_edit_continue_add_button"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ARGS_ADD_BTN_TYPE_STICKER"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string/jumbo v1, "xsj_edit_page_button_type"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "paste"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, "char"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "dt_clck"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic ma(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method private final mb(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "xsj_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "em_xsj_edit_continue_add_button"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ARGS_ADD_BTN_TYPE_STICKER"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string/jumbo v1, "xsj_edit_page_button_type"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "paste"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, "char"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "dt_imp"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic na(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->d0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final nb(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->f(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ta(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ta(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static final synthetic oa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ob(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->m0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void

    .line 22
    :cond_2
    const-string/jumbo v1, "ARGS_ADD_BTN_TYPE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, -0xb824d51    # -8.04001E31f

    .line 37
    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string/jumbo v2, "ARGS_ADD_BTN_TYPE_TEXT"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->n0:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f126776

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->n0:Landroid/widget/TextView;

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f126775

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->m0:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    if-nez v2, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->mb(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/ay;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ay;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    :cond_9
    if-nez v1, :cond_c

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->l0:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    if-nez p1, :cond_a

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->m0:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    if-nez p1, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_c
    :goto_7
    return-void
.end method

.method public static final synthetic pa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ib()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final pb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$btnType"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->F0:Z

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ARGS_BACK_TO_MENU_TYPE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, -0x6c8ae7a5

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v1, "ARGS_ADD_BTN_TYPE_STICKER"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->lb(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final synthetic qa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->o0:J

    .line 2
    .line 3
    return-void
.end method

.method private final qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->P:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->N:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, v2

    .line 49
    :cond_3
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->ENABLE:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 50
    .line 51
    if-ne p2, v2, :cond_7

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, 0x7f061820

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    if-nez p1, :cond_6

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne p2, v2, :cond_b

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v0, 0x7f06181f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    if-eqz p1, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    if-nez p1, :cond_a

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->SELECT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 124
    .line 125
    if-ne p2, v1, :cond_f

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v1, 0x7f061821

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    :cond_c
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    if-nez p1, :cond_e

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 156
    .line 157
    .line 158
    :cond_f
    :goto_1
    return-void
.end method

.method public static final synthetic ra(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->xb(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final rb(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->d()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->SELECT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v1, "3s"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v2, v1

    .line 101
    :goto_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 110
    .line 111
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->SELECT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 117
    .line 118
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 127
    .line 128
    const-string/jumbo v1, "current"

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 156
    .line 157
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->SELECT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 168
    .line 169
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 173
    .line 174
    const-string/jumbo v1, "original"

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 182
    .line 183
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 184
    .line 185
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->z0:Ljava/util/Map;

    .line 199
    .line 200
    const-string/jumbo v1, "custom"

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_4
    return-void
.end method

.method private final sa()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v5, v2, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :goto_0
    iget-wide v5, v2, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 54
    .line 55
    iget-wide v7, v2, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 56
    .line 57
    add-long/2addr v5, v7

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-wide v7, v3, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 61
    .line 62
    iget-wide v9, v3, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 63
    .line 64
    add-long/2addr v7, v9

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v7, v4

    .line 71
    :goto_1
    iget-wide v8, v2, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-wide v10, v3, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v3, v4

    .line 83
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    cmp-long v3, v8, v10

    .line 91
    .line 92
    if-ltz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long v3, v5, v7

    .line 102
    .line 103
    if-lez v3, :cond_0

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    return v0

    .line 116
    :cond_5
    return v1
.end method

.method private final sb(Ljava/lang/String;)V
    .locals 66

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->Q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_0
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v8, v5

    .line 92
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    iget-object v7, v7, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    move v7, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v7, v4

    .line 117
    :goto_2
    if-eqz v7, :cond_1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v6, v5

    .line 121
    :goto_3
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v7, v5

    .line 126
    :goto_4
    if-eqz v7, :cond_6

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    iget-wide v10, v1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 131
    .line 132
    iget-wide v12, v1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    const/16 v33, 0x0

    .line 171
    .line 172
    const-wide/16 v34, 0x0

    .line 173
    .line 174
    const/16 v36, 0x0

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    const/16 v38, 0x0

    .line 179
    .line 180
    const/16 v39, 0x0

    .line 181
    .line 182
    const/16 v40, 0x0

    .line 183
    .line 184
    const/16 v41, 0x0

    .line 185
    .line 186
    const/16 v42, 0x0

    .line 187
    .line 188
    const/16 v43, 0x0

    .line 189
    .line 190
    const/16 v44, 0x0

    .line 191
    .line 192
    const/16 v45, 0x0

    .line 193
    .line 194
    const/16 v46, 0x0

    .line 195
    .line 196
    const/16 v47, 0x0

    .line 197
    .line 198
    const/16 v48, 0x0

    .line 199
    .line 200
    const/16 v49, 0x0

    .line 201
    .line 202
    const/16 v50, 0x0

    .line 203
    .line 204
    const/16 v51, 0x0

    .line 205
    .line 206
    const/16 v52, 0x0

    .line 207
    .line 208
    const/16 v53, 0x0

    .line 209
    .line 210
    const/16 v54, 0x0

    .line 211
    .line 212
    const/16 v55, 0x0

    .line 213
    .line 214
    const/16 v56, 0x0

    .line 215
    .line 216
    const/16 v57, 0x0

    .line 217
    .line 218
    const/16 v58, 0x0

    .line 219
    .line 220
    const/16 v59, 0x0

    .line 221
    .line 222
    const/16 v60, 0x0

    .line 223
    .line 224
    const/16 v61, 0x0

    .line 225
    .line 226
    const/16 v62, 0x0

    .line 227
    .line 228
    const/16 v63, -0xd

    .line 229
    .line 230
    const v64, 0xfffff

    .line 231
    .line 232
    .line 233
    const/16 v65, 0x0

    .line 234
    .line 235
    invoke-static/range {v7 .. v65}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    invoke-static {v1, v0, v4, v2, v5}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void
.end method

.method private final ta(Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "videoTrack"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->DEFAULT:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 21
    .line 22
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setFreedomSliderViewVisible(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;->ENABLE:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;

    .line 52
    .line 53
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->qb(Landroid/widget/TextView;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$BottomBarStatus;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_3
    const/4 v2, 0x4

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setFreedomSliderViewVisible(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v2, p1

    .line 88
    :goto_1
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    :goto_2
    move-wide v5, v0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Z(JJZ)V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-void
.end method

.method private final tb(Ljava/lang/String;)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :goto_0
    move-wide v5, v1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 77
    .line 78
    iget-wide v9, v9, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 85
    .line 86
    iget-wide v11, v11, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 87
    .line 88
    add-long/2addr v9, v11

    .line 89
    cmp-long v9, v9, v5

    .line 90
    .line 91
    if-lez v9, :cond_2

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 98
    .line 99
    iget-wide v9, v9, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 100
    .line 101
    cmp-long v9, v5, v9

    .line 102
    .line 103
    if-lez v9, :cond_1

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 110
    .line 111
    iget-wide v9, v9, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 112
    .line 113
    sub-long v9, v5, v9

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    :goto_2
    move-wide/from16 v16, v9

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v11, v3

    .line 125
    check-cast v11, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    const/16 v33, 0x0

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    const/16 v35, 0x0

    .line 166
    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    const-wide/16 v38, 0x0

    .line 172
    .line 173
    const/16 v40, 0x0

    .line 174
    .line 175
    const/16 v41, 0x0

    .line 176
    .line 177
    const/16 v42, 0x0

    .line 178
    .line 179
    const/16 v43, 0x0

    .line 180
    .line 181
    const/16 v44, 0x0

    .line 182
    .line 183
    const/16 v45, 0x0

    .line 184
    .line 185
    const/16 v46, 0x0

    .line 186
    .line 187
    const/16 v47, 0x0

    .line 188
    .line 189
    const/16 v48, 0x0

    .line 190
    .line 191
    const/16 v49, 0x0

    .line 192
    .line 193
    const/16 v50, 0x0

    .line 194
    .line 195
    const/16 v51, 0x0

    .line 196
    .line 197
    const/16 v52, 0x0

    .line 198
    .line 199
    const/16 v53, 0x0

    .line 200
    .line 201
    const/16 v54, 0x0

    .line 202
    .line 203
    const/16 v55, 0x0

    .line 204
    .line 205
    const/16 v56, 0x0

    .line 206
    .line 207
    const/16 v57, 0x0

    .line 208
    .line 209
    const/16 v58, 0x0

    .line 210
    .line 211
    const/16 v59, 0x0

    .line 212
    .line 213
    const/16 v60, 0x0

    .line 214
    .line 215
    const/16 v61, 0x0

    .line 216
    .line 217
    const/16 v62, 0x0

    .line 218
    .line 219
    const/16 v63, 0x0

    .line 220
    .line 221
    const/16 v64, 0x0

    .line 222
    .line 223
    const/16 v65, 0x0

    .line 224
    .line 225
    const/16 v66, 0x0

    .line 226
    .line 227
    const/16 v67, -0x9

    .line 228
    .line 229
    const v68, 0xfffff

    .line 230
    .line 231
    .line 232
    const/16 v69, 0x0

    .line 233
    .line 234
    invoke-static/range {v11 .. v69}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_3

    .line 239
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 244
    .line 245
    :goto_3
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v9, v1

    .line 255
    goto :goto_4

    .line 256
    :cond_4
    move-object v9, v8

    .line 257
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    iget-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->A0:Z

    .line 262
    .line 263
    move-object v2, v9

    .line 264
    move-object/from16 v3, p1

    .line 265
    .line 266
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->i(Ljava/util/Map;Ljava/lang/String;ZJ)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->b()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move-object v1, v8

    .line 290
    :goto_5
    const/4 v2, 0x0

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eq v4, v3, :cond_8

    .line 299
    .line 300
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Y:Lcom/tencent/widget/HorizontalListView;

    .line 301
    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v3, v1, v2, v2}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPosition(III)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->A0:Z

    .line 312
    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 316
    .line 317
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v3, 0x1

    .line 322
    if-lez v1, :cond_a

    .line 323
    .line 324
    move v1, v3

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move v1, v2

    .line 327
    :goto_6
    if-eqz v1, :cond_b

    .line 328
    .line 329
    if-eqz v9, :cond_b

    .line 330
    .line 331
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 336
    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->y0:Ljava/util/Map;

    .line 340
    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 348
    .line 349
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/sticker/control/an;

    .line 354
    .line 355
    invoke-direct {v4, v0, v7}, Lcom/tencent/mobileqq/wink/editor/sticker/control/an;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-wide/16 v5, 0x12c

    .line 359
    .line 360
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->c()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    check-cast v1, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    xor-int/2addr v1, v3

    .line 380
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    const-string/jumbo v1, "ARGS_NONE_STICKER"

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_d

    .line 401
    .line 402
    move v2, v3

    .line 403
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ta(Ljava/lang/Boolean;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method private final ua(J)Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->m()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    xor-int/2addr v0, v2

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->m()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->s(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-wide v1, v3

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 76
    .line 77
    add-long/2addr v1, v5

    .line 78
    cmp-long v7, v1, p1

    .line 79
    .line 80
    if-lez v7, :cond_1

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;

    .line 83
    .line 84
    sub-long v3, v1, v5

    .line 85
    .line 86
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;

    .line 91
    .line 92
    invoke-direct {p1, v3, v4, v3, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;-><init>(JJ)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method private static final ub(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$stickerUid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ARGS_SWITCH_STICKER_IN_TIMELINE_SETTING"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final va(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/b;->a:Lcom/tencent/mobileqq/wink/editor/sticker/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/b;->b(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-wide p1, v0

    .line 29
    :goto_1
    return-wide p1
.end method

.method private final vb(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.WinkVideoTavCut"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->w0:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->x0:Ljava/util/Map;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->a3(Ljava/util/List;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->A(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final wa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->e0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/av;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/av;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->f0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/high16 v1, 0x42960000    # 75.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->f0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->h0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->g0:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/aw;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/aw;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->i0:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/ax;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ax;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    return-void
.end method

.method private final wb(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "videoTrack"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->P()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->J(J)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_2
    add-int/2addr v1, p1

    .line 48
    iget p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51
    .line 52
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->D0:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    return-void
.end method

.method private static final xa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    :cond_2
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->M:J

    .line 53
    .line 54
    add-long v7, v3, v5

    .line 55
    .line 56
    cmp-long v0, v7, v1

    .line 57
    .line 58
    if-gez v0, :cond_3

    .line 59
    .line 60
    add-long v1, v3, v5

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "videoTrack"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_4
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Y(JJ)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->wb(J)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "it"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "em_xsj_default_2s_button"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final xb(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v3, p3, 0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-wide v1, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->a0:Lcom/tencent/mobileqq/wink/editor/sticker/control/c;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lra3/b;->y(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/c;->e(F)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->o0:J

    .line 39
    .line 40
    return-void
.end method

.method private static final ya(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 8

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ua(J)Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "videoTrack"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_2
    move-object v2, v1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Z(JJZ)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$a;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->wb(J)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "it"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "em_xsj_default_end_button"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static synthetic yb(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->xb(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final za(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "videoTrack"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide v4, v7

    .line 42
    :goto_0
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->Z(JJZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->rb(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->wb(J)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "it"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "em_xsj_default_allend_button"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected H9()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->H9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->flush(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a65b7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final Za()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f1267d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f1267cf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/ap;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ap;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f1208b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/aq;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/aq;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    const-string/jumbo v1, "WinkEditorFragment"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 86
    return v0
.end method

.method public final cb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->p0:Z

    .line 13
    .line 14
    return v0
.end method

.method public d9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f9(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->B0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/sticker/control/ad;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ad;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->B0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->e1()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->B0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->s0:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->L9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;IIILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Qa()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->A0:Z

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ob(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Oa()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-string/jumbo v2, "ARGS_STICKER_ID"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    :cond_4
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->tb(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->A0:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->q0:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->r0:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->E0:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$onShow$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$onShow$2;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "TAG"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ARGS_STICKER_ID"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    instance-of p1, p2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$c;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$b;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_1
    move v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->nb(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ga()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Xa(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Ia()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f0715fb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->s0:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->A0:Z

    .line 41
    .line 42
    return-void
.end method

.method public oc(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M2(JZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;ZLandroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/b;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/o;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/j;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/l;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->w2()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->b0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->jb()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->F0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Q:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.WinkVideoTavCut"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/ao;

    .line 39
    .line 40
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ao;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->e1()Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->I9()V

    .line 63
    .line 64
    .line 65
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onDismiss()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->G0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->H0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->Q(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->F()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->release()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->p0:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->p0:Z

    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->p0:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->t0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
