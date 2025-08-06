.class public final Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        ">;",
        "Lcom/tencent/mvi/base/route/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0006\u00ab\u0001\u00af\u0001\u00b3\u0001\u0008\u0007\u0018\u0000 \u009d\u00012\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0002`\u00062\u00020\u00072\u00020\u0008:\u0002\u00b9\u0001B\u0012\u0012\u0007\u0010\u00a1\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00a0\u0001J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0014H\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0016\u0010!\u001a\u00020\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002J\u0018\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001cH\u0002J\u0018\u0010*\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0002J&\u0010/\u001a\u00020\u00122\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u001e2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u001cH\u0002J&\u00101\u001a\u00020\u00122\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u001e2\u0006\u0010-\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\'H\u0002J\u0010\u00104\u001a\u00020\u00122\u0006\u00103\u001a\u000202H\u0002J\u0010\u00106\u001a\u00020\u00122\u0006\u00103\u001a\u000205H\u0002Jb\u0010@\u001a\u00020\u00122\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u001e2\u0008\u0010:\u001a\u0004\u0018\u0001092\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020+0\u001e2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001c2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002J\u0016\u0010A\u001a\u00020\u001c2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u001eH\u0002J\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u0002070\u001eH\u0002J&\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u0002070\u001e2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0002J6\u0010H\u001a\u00020\u001c2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020+0\u001e2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001f0Fj\u0008\u0012\u0004\u0012\u00020\u001f`G2\u0006\u0010-\u001a\u00020\u001cH\u0002J\u0012\u0010I\u001a\u00020\u001c*\u0008\u0012\u0004\u0012\u00020+0\u001eH\u0002J.\u0010J\u001a\u00020\u00122\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020+0\u001e2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u001cH\u0002J\u0010\u0010K\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u001cH\u0002J4\u0010P\u001a\u00020\u00122\u0006\u0010L\u001a\u00020\'2\u0008\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010O\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u001c2\u0008\u0010)\u001a\u0004\u0018\u00010\'H\u0002J6\u0010V\u001a\u00020\u00122\u0006\u0010L\u001a\u00020\'2\u0006\u0010Q\u001a\u00020\"2\u0008\u0010R\u001a\u0004\u0018\u00010\'2\u0008\u0010T\u001a\u0004\u0018\u00010S2\u0008\u0010U\u001a\u0004\u0018\u00010\'H\u0002J\u0010\u0010X\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020WH\u0002J\u0010\u0010Z\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020YH\u0002J\u0008\u0010[\u001a\u00020\u001cH\u0002J$\u0010_\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]0\\j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]`^H\u0002J\u0014\u0010b\u001a\u0004\u0018\u00010a2\u0008\u0010`\u001a\u0004\u0018\u00010\'H\u0002J\u0010\u0010d\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020cH\u0002J\u0010\u0010g\u001a\u00020\u00122\u0006\u0010f\u001a\u00020eH\u0002J\u001c\u0010h\u001a\u00020\u00122\u0006\u00100\u001a\u00020\'2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002J\u0010\u0010i\u001a\u00020\u00122\u0006\u0010L\u001a\u00020\'H\u0002J\u0010\u0010l\u001a\u00020\u00122\u0006\u0010k\u001a\u00020jH\u0002J\u0010\u0010n\u001a\u00020\u00122\u0006\u0010k\u001a\u00020mH\u0002J\u0010\u0010p\u001a\u00020\u00122\u0006\u0010k\u001a\u00020oH\u0002JA\u0010s\u001a\u00020\u00122\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010q2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008s\u0010tJA\u0010v\u001a\u00020\u00122\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\n\u0008\u0002\u0010u\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010q2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008v\u0010tJ\u0012\u0010w\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010%H\u0002JU\u0010{\u001a\u00020\u00122\u0006\u0010y\u001a\u00020x2\u0008\u0010=\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010q2&\u0010z\u001a\"\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]\u0018\u00010\\j\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]\u0018\u0001`^H\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0012\u0010}\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010~\u001a\u00020\u0012H\u0002J#\u0010\u0080\u0001\u001a\u00020\u00122\u0006\u0010\u007f\u001a\u00020q2\u0006\u0010y\u001a\u00020x2\u0008\u0010=\u001a\u0004\u0018\u00010%H\u0002J\u001d\u0010\u0083\u0001\u001a\u00020\u00122\u0007\u0010\u0081\u0001\u001a\u00020\"2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\'H\u0002J\t\u0010\u0084\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u0085\u0001\u001a\u00020\u0012H\u0002JO\u0010\u0086\u0001\u001a\u00020\u00122\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u001e2\u0008\u0010:\u001a\u0004\u0018\u0001092\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001e2\u0006\u0010-\u001a\u00020\u001c2\u0008\u0010=\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002JE\u0010\u0087\u0001\u001a\u00020\u00122\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u001e2\u0008\u0010:\u001a\u0004\u0018\u0001092\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001e2\u0006\u0010-\u001a\u00020\u001c2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010%H\u0002J\t\u0010\u0088\u0001\u001a\u00020\u001cH\u0002J\u0013\u0010\u0089\u0001\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010%H\u0002J\u0012\u0010\u008b\u0001\u001a\u00020\u00122\u0007\u0010\u008a\u0001\u001a\u00020\"H\u0002J1\u0010\u008c\u0001\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]0\\j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020]`^2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\'H\u0002J\u0017\u0010\u008f\u0001\u001a\u00020\u00122\u000e\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010\u001eJ\u001b\u0010\u0092\u0001\u001a\u00020\u00122\u0007\u0010\u0090\u0001\u001a\u00020\u00042\u0007\u0010\u0091\u0001\u001a\u00020\u001cH\u0016J\u0015\u0010\u0095\u0001\u001a\u00020\u00122\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0016J\u0011\u0010\u0096\u0001\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0002H\u0016J\u0011\u0010\u0099\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0097\u0001H\u0016J\t\u0010\u009a\u0001\u001a\u00020\u0012H\u0016R)\u0010\u00a1\u0001\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u00a6\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010&R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0018\u0010\u00ae\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0018\u0010\u00b2\u0001\u001a\u00030\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u00b4\u0001R\u001b\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008b\u0010\u00b6\u0001\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "Lcom/tencent/mvi/base/route/k;",
        "L",
        "O",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "P",
        "event",
        "",
        "K",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;",
        "X",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;",
        "W",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;",
        "Z",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;",
        "Y",
        "",
        "v",
        "",
        "Lcom/tencent/mobileqq/aio/msg/data/a;",
        "elements",
        "u",
        "",
        "clearInputStatus",
        "isSetEssence",
        "Landroid/os/Bundle;",
        "I",
        "",
        "videoPath",
        "thumbPath",
        "a0",
        "Lcom/tencent/mobileqq/album/media/c;",
        "data",
        "quality",
        "isFlashPic",
        "T",
        "text",
        "U",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;",
        "intent",
        "R",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;",
        "M",
        "Lcom/tencent/mobileqq/aio/input/f$e;",
        "inputElements",
        "Lcom/tencent/mobileqq/aio/input/d;",
        "replyData",
        "selectedMediaList",
        "fromCamera",
        "extData",
        "source",
        "callbackData",
        "o0",
        "c0",
        "texts",
        "F",
        "G",
        "mediaList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "g0",
        "A",
        "y0",
        "J",
        "path",
        "Landroid/net/Uri;",
        "uri",
        "businessType",
        "B0",
        "subType",
        "textSummary",
        "Lcom/tencent/qqnt/msg/data/g;",
        "picExtBizInfo",
        "originalMd5",
        "v0",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;",
        "x0",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;",
        "l0",
        "f0",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "Lkotlin/collections/HashMap;",
        "B",
        "gId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;",
        "D",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;",
        "s",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "marketFaceMessage",
        "n0",
        "D0",
        "m0",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
        "item",
        "w0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;",
        "k0",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$j;",
        "F0",
        "",
        "msgUniqueId",
        "q0",
        "(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V",
        "bundle",
        "J0",
        "t",
        "Lcom/tencent/aio/msgservice/k;",
        "sendMsgsReq",
        "msgAttrs",
        "d0",
        "(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V",
        "x",
        "w",
        "msgId",
        "t0",
        "result",
        "errMsg",
        "s0",
        "V",
        "z",
        "j0",
        "u0",
        "h0",
        "y",
        "type",
        "G0",
        "C",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
        "intercepts",
        "b0",
        "context",
        "reuse",
        "i0",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;",
        "interceptor",
        "I0",
        "Q",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/a;",
        "e0",
        "onDestroy",
        "d",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "E",
        "()Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "H0",
        "(Lcom/tencent/mobileqq/aio/input/adorn/c;)V",
        "mHost",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "f",
        "aiBusinessFlag",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;",
        "h",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;",
        "aioSendInterceptManager",
        "com/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c",
        "i",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;",
        "mAction",
        "com/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d",
        "m",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;",
        "mActionR",
        "com/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;",
        "mFetcher",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;",
        "mSendMsgInterceptor",
        "<init>",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final E:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/aio/input/adorn/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:I

.field private h:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe8b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$Companion$enableCheckEmojiLength$2;->INSTANCE:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$Companion$enableCheckEmojiLength$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->F:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->m:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 47
    .line 48
    return-void
.end method

.method private final A(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/album/media/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/c;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method private final B()Ljava/util/HashMap;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/tencent/qqnt/kernel/util/a;->a:Lcom/tencent/qqnt/kernel/util/a;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 25
    .line 26
    iget-object v15, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    const/16 v26, 0x0

    .line 29
    .line 30
    const-string/jumbo v27, "mContext"

    .line 31
    .line 32
    .line 33
    if-nez v15, :cond_0

    .line 34
    .line 35
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v15, v26

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v15}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    const-string/jumbo v13, "mContext.aioParam"

    .line 45
    .line 46
    .line 47
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v15}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v15

    .line 54
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-direct {v14, v13}, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;-><init>(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const v24, 0x7fdfe

    .line 79
    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static/range {v3 .. v25}, Lcom/tencent/qqnt/kernel/util/a;->c(Lcom/tencent/qqnt/kernel/util/a;IJLcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/tencent/qqnt/kernel/api/IVasAIOSendDataUtilApi;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IVasAIOSendDataUtilApi;

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v26, v4

    .line 110
    .line 111
    :goto_0
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/qqnt/kernel/api/IVasAIOSendDataUtilApi;->detailVasMsgDataAttrs(Ljava/util/HashMap;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method private final B0(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;-><init>(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/g;

    .line 28
    .line 29
    invoke-direct {p1, v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x0

    .line 34
    const/16 p4, 0x10

    .line 35
    .line 36
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final C(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->f:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v5, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->a:Lcom/tencent/mobileqq/aio/input/AIOInputUtil;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x3

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v5, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->a:Lcom/tencent/mobileqq/aio/input/AIOInputUtil;

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/aio/input/sendmsg/robot/ToBotData;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/tencent/mobileqq/aio/input/sendmsg/robot/ToBotData;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v5, Lcom/tencent/mobileqq/aio/input/sendmsg/robot/ToBotData;->msgScene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v3, v5, Lcom/tencent/mobileqq/aio/input/sendmsg/robot/ToBotData;->callbackData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Lcom/tencent/qqnt/kernel/util/a;->a:Lcom/tencent/qqnt/kernel/util/a;

    .line 76
    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    new-instance v25, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 104
    .line 105
    move-object/from16 v24, v25

    .line 106
    .line 107
    const-wide/16 v26, 0x0

    .line 108
    .line 109
    const-wide/16 v28, 0x1

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v30

    .line 115
    invoke-direct/range {v25 .. v30}, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;-><init>(JJ[B)V

    .line 116
    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const v27, 0x6fffe

    .line 123
    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    invoke-static/range {v6 .. v28}, Lcom/tencent/qqnt/kernel/util/a;->c(Lcom/tencent/qqnt/kernel/util/a;IJLcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->f:I

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "[generateMsgAttributeInfo]: toBotData with aiBusinessFlag = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v3, "AIOSendMsgVMDelegate"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method

.method private static final C0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$doSend"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final D(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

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
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    .line 22
    .line 23
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->headPicIndex:I

    .line 26
    .line 27
    int-to-long v6, v1

    .line 28
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->expiredTime:I

    .line 29
    .line 30
    int-to-long v8, v1

    .line 31
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->bubbleId:I

    .line 32
    .line 33
    int-to-long v10, v1

    .line 34
    iget-object v12, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->rankColor:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;-><init>(I[BLjava/lang/String;JJJLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_0
    return-object v1
.end method

.method private final D0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/k;->a:Lcom/tencent/mobileqq/aio/utils/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "sb.toString()"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/aio/utils/k;->a(Ljava/lang/String;Landroid/text/Spanned;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msg/data/b;->j(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v6, p2

    .line 38
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic E0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final F(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/utils/y;->b(Lcom/tencent/mobileqq/aio/input/f$e;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private final F0(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$j;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->f(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$j;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final G(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-direct {v3, v6, v2, v4, v5}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$g;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/input/d;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/input/d;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/input/d;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/input/d;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    move-object v7, v4

    .line 38
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$g;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/aio/msg/data/a;->s(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$g;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 58
    .line 59
    instance-of v5, v4, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    sget-object v6, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 64
    .line 65
    check-cast v4, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/f$d;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/f$d;->f()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/f$d;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v15, 0xf8

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/aio/msg/data/b;->c(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x1

    .line 103
    sub-int/2addr v5, v6

    .line 104
    const-string/jumbo v7, "\n"

    .line 105
    .line 106
    .line 107
    if-ne v2, v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/f$e;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    if-lez v2, :cond_2

    .line 120
    .line 121
    add-int/lit8 v5, v2, -0x1

    .line 122
    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    instance-of v5, v5, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 128
    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v5, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string/jumbo v8, "aio_input_insert_image_905_116748503"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v8, v6}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/f$e;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    if-lez v2, :cond_3

    .line 158
    .line 159
    add-int/lit8 v5, v2, -0x1

    .line 160
    .line 161
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    instance-of v5, v5, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    sub-int/2addr v5, v6

    .line 174
    if-ge v2, v5, :cond_3

    .line 175
    .line 176
    add-int/lit8 v5, v2, 0x1

    .line 177
    .line 178
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    instance-of v5, v5, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 183
    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    sget-object v5, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/aio/utils/y;->b(Lcom/tencent/mobileqq/aio/input/f$e;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_4
    return-object v1
.end method

.method private final G0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->f:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[SetAIBusinessFlag]: type = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "AIOSendMsgVMDelegate"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final I(IZ)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearInputStatus"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "key_is_set_essence"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->e()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "input_text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final J(Z)I
    .locals 0

    .line 1
    return p1
.end method

.method private final J0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aio/msgservice/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const-string/jumbo v2, "mContext"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-string/jumbo p1, "msg_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v3

    .line 59
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a(Lcom/tencent/aio/msgservice/k;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v4, p2, v2}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;-><init>(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->intercept(Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object p1, v3

    .line 74
    :goto_0
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v2, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_5
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "sendMsg is intercepted, peer="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, ", element="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string/jumbo p4, "AIOSendMsgVMDelegate"

    .line 127
    .line 128
    .line 129
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->t(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->h:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$f;

    .line 147
    .line 148
    invoke-direct {v1, p0, p4, p2, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$f;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/aio/msgservice/k;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3, v0, p2, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->c(Ljava/lang/Long;Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move-object p1, v3

    .line 161
    :goto_1
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C(Ljava/lang/String;)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, v0, p2, v3, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d0(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->t(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method private final K(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$InputSendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->V()V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->Y(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$CameraVideoSendEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$CameraVideoSendEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$CameraVideoSendEvent;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$CameraVideoSendEvent;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->U(Ljava/util/List;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;->c()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->T(Ljava/util/List;ZZ)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->x0(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->l0(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->s(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MarketFaceSendEvent;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MarketFaceSendEvent;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MarketFaceSendEvent;->a()Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->n0(Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v0, 0x2

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->Z(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->X(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->W(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 185
    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->R(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->M(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->m0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/PokeMsgEvent$PokeSendEvent;

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    check-cast p1, Lcom/tencent/mobileqq/aio/event/PokeMsgEvent$PokeSendEvent;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/PokeMsgEvent$PokeSendEvent;->a()Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->w0(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    check-cast p1, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->k0(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$SendActionEvent;

    .line 247
    .line 248
    if-eqz v0, :cond_12

    .line 249
    .line 250
    check-cast p1, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$SendActionEvent;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$SendActionEvent;->a()Lcom/tencent/qqnt/aio/msg/element/AIOElementType$j;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->F0(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$j;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;

    .line 261
    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;->a()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->G0(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendTextWithCallbackData;

    .line 275
    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendTextWithCallbackData;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendTextWithCallbackData;->b()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendTextWithCallbackData;->a()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_14
    :goto_0
    return-void
.end method

.method private final L(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetInterceptResendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetInterceptResendEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetInterceptResendEvent;->a()Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->P(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/mvi/base/route/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetAIOSendInterceptManagerEvent;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->O()Lcom/tencent/mvi/base/route/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method static synthetic L0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->J0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v2, v1

    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "create null at span with event "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "AIOSendMsgVMDelegate"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/k;->a:Lcom/tencent/mobileqq/aio/utils/k;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "spannableStringBuilder.toString()"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "spannableStringBuilder"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/aio/utils/k;->a(Ljava/lang/String;Landroid/text/Spanned;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msg/data/b;->j(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0xc

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v2, p0

    .line 108
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final O()Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/event/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->h:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/a$a;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final P(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mContext"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->interceptResend(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/msglist/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/aio/event/a$b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/event/a$b;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final R(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/aio/input/sendmsg/f;

    .line 28
    .line 29
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/f;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->reeditRecallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final S(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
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
    const-string/jumbo v0, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleReeditRecallMsg(res:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", errMsg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "AIOSendMsgVMDelegate"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const-string/jumbo p0, "mContext"

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateReeditRecallMsgListEvent;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateReeditRecallMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final T(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->y0(Ljava/util/List;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final U(Ljava/util/List;ZLjava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x1e

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, v10

    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/aio/input/f$e;-><init>(Ljava/lang/String;IJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const-string/jumbo v18, "handleSendAlbumMediaMix"

    .line 28
    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x80

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    move-object/from16 v11, p0

    .line 37
    .line 38
    move-object/from16 v14, p1

    .line 39
    .line 40
    move/from16 v15, p2

    .line 41
    .line 42
    invoke-static/range {v11 .. v21}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->p0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final V()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleSendBtnClicked"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/trace/g;->c:Lcom/tencent/qqnt/trace/g$a;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/trace/g$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;

    .line 41
    .line 42
    const-string/jumbo v1, "inputSendButton_send_business"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;->collectTrackInfo(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "mContext"

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendBeforeEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendBeforeEvent;

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->z()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v1, v0

    .line 81
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAfterEvent;

    .line 86
    .line 87
    new-instance v2, Landroid/text/SpannableString;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->e()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAfterEvent;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final W(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/utils/y;->a(IZ)Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->q()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[handleSendChainSticker] serverId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", randomType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x6

    .line 65
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/a;->m(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/16 v10, 0xe

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v5, p0

    .line 82
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final X(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/aio/utils/y;->a(IZ)Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x6

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/a;->m(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0xe

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v5, p0

    .line 38
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final Y(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "mContext"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v1

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/reply/a$a;->a()Lcom/tencent/mobileqq/aio/input/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->v()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    move-object v1, p1

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->I(IZ)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "handleSendMedia"

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x80

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v0, p0

    .line 90
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->p0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final Z(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;->c()Lcom/tencent/qqnt/msg/data/g;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->v0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->B0(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->z0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->S(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/k;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mContext"

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    :goto_1
    move-wide v6, v2

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v0

    .line 27
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {p3, v2}, Lcom/tencent/qqnt/kernel/api/x;->k0(I)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p3, v2, v6, v7}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->reportBeforeKernelSend(ZJ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object p3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 62
    .line 63
    if-nez p4, :cond_4

    .line 64
    .line 65
    new-instance p4, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p3, p1, v6, v7, p4}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->y(Lcom/tencent/aio/msgservice/k;JLjava/util/HashMap;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance p4, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v4, p4

    .line 78
    move-object v5, p0

    .line 79
    move-object v8, p1

    .line 80
    move-object v9, p2

    .line 81
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Lqp3/a;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AfterSendMsg;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AfterSendMsg;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "fake_ptt_9035_122327484"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->x(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0(Ljava/util/List;Ljava/util/ArrayList;Z)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/album/media/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    move v4, v1

    .line 35
    :goto_2
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "AIOSendMsgVMDelegate"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "sendMix|mediaList has null args"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/c;->c()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x38

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move v5, p3

    .line 60
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/aio/msg/data/b;->l(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;ILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "aio_need_clear_input_before_905_117866383"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;Z",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->u0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_2
    move-object v3, p3

    .line 41
    const/4 v5, 0x0

    .line 42
    const-string/jumbo v7, "combineArgsAndSendMix"

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move v4, p4

    .line 49
    move-object v6, p5

    .line 50
    move-object v8, p6

    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->o0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k0(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->K(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;)V
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->c()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->f()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/msg/data/b;->d(Ljava/lang/String;FILjava/util/ArrayList;ZZI)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    const-string/jumbo v3, "mContext"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v4

    .line 49
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->f0()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-string/jumbo v7, "mContext.aioParam"

    .line 72
    .line 73
    .line 74
    const/16 v8, 0x3e8

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    iput-wide v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 90
    .line 91
    sget-object v11, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 92
    .line 93
    iget-object v12, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    if-nez v12, :cond_1

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v12, v4

    .line 101
    :cond_1
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->k(Lcom/tencent/aio/api/runtime/a;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    iput-wide v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    iput v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 112
    .line 113
    const/4 v11, 0x6

    .line 114
    iput v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    iput v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 118
    .line 119
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iput-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iput-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    int-to-long v13, v8

    .line 136
    div-long/2addr v11, v13

    .line 137
    iput-wide v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 138
    .line 139
    iput v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 140
    .line 141
    sget-object v8, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->a:Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;

    .line 142
    .line 143
    invoke-static {v8, v1, v10, v9, v4}, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->m(Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;Ljava/util/List;IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iput-wide v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 162
    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v4

    .line 169
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    iput-wide v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->B()Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getAnonymousExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    sget-object v15, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 203
    .line 204
    iget-object v13, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 205
    .line 206
    if-nez v13, :cond_4

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v13, v4

    .line 212
    :cond_4
    invoke-virtual {v15, v13}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->k(Lcom/tencent/aio/api/runtime/a;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    const/16 v21, 0x6

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x1

    .line 227
    .line 228
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v25

    .line 236
    const-string/jumbo v26, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v27, ""

    .line 240
    .line 241
    .line 242
    const-wide/16 v28, 0x0

    .line 243
    .line 244
    const-wide/16 v30, 0x0

    .line 245
    .line 246
    const-wide/16 v32, 0x0

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v34

    .line 252
    move-object v15, v5

    .line 253
    int-to-long v4, v8

    .line 254
    div-long v4, v34, v4

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x2

    .line 259
    .line 260
    const-string/jumbo v36, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v37, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v38, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v39, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v40, ""

    .line 273
    .line 274
    .line 275
    sget-object v8, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->a:Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;

    .line 276
    .line 277
    move-wide/from16 v41, v4

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v8, v1, v10, v9, v4}, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->m(Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;Ljava/util/List;IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v5, 0x0

    .line 285
    const/16 v43, 0x0

    .line 286
    .line 287
    const-wide/16 v44, 0x0

    .line 288
    .line 289
    const/16 v46, 0x0

    .line 290
    .line 291
    const/16 v47, 0x0

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v48

    .line 297
    const/16 v49, 0x0

    .line 298
    .line 299
    const/16 v50, 0x0

    .line 300
    .line 301
    const/16 v51, 0x0

    .line 302
    .line 303
    const/16 v52, 0x0

    .line 304
    .line 305
    const-string/jumbo v53, ""

    .line 306
    .line 307
    .line 308
    const-wide/16 v54, 0x0

    .line 309
    .line 310
    const-wide/16 v56, 0x0

    .line 311
    .line 312
    const/16 v58, 0x0

    .line 313
    .line 314
    const/16 v59, 0x0

    .line 315
    .line 316
    const/16 v60, 0x0

    .line 317
    .line 318
    const/16 v61, 0x0

    .line 319
    .line 320
    const/16 v62, 0x0

    .line 321
    .line 322
    const/16 v63, 0x0

    .line 323
    .line 324
    const/16 v64, 0x0

    .line 325
    .line 326
    const-wide/16 v65, 0x0

    .line 327
    .line 328
    const/16 v67, 0x0

    .line 329
    .line 330
    const/16 v68, 0x0

    .line 331
    .line 332
    const-wide/16 v69, 0x0

    .line 333
    .line 334
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v71

    .line 338
    const/16 v72, 0x0

    .line 339
    .line 340
    const/16 v73, 0x0

    .line 341
    .line 342
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 343
    .line 344
    .line 345
    move-result-wide v84

    .line 346
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 347
    .line 348
    if-nez v8, :cond_5

    .line 349
    .line 350
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v8, v4

    .line 354
    :cond_5
    invoke-virtual {v8}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v74

    .line 365
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->B()Ljava/util/HashMap;

    .line 366
    .line 367
    .line 368
    move-result-object v76

    .line 369
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v77

    .line 377
    const/16 v78, 0x0

    .line 378
    .line 379
    const/16 v79, 0x0

    .line 380
    .line 381
    const/16 v80, 0x0

    .line 382
    .line 383
    const/16 v81, 0x0

    .line 384
    .line 385
    const/16 v82, 0x0

    .line 386
    .line 387
    const/16 v83, 0x0

    .line 388
    .line 389
    move-object v7, v6

    .line 390
    move-wide v8, v11

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    move-wide v12, v13

    .line 394
    move-wide/from16 v14, v18

    .line 395
    .line 396
    move/from16 v16, v20

    .line 397
    .line 398
    move/from16 v17, v21

    .line 399
    .line 400
    move/from16 v18, v22

    .line 401
    .line 402
    move/from16 v19, v23

    .line 403
    .line 404
    move-object/from16 v20, v24

    .line 405
    .line 406
    move-object/from16 v21, v25

    .line 407
    .line 408
    move-object/from16 v22, v26

    .line 409
    .line 410
    move-object/from16 v23, v27

    .line 411
    .line 412
    move-wide/from16 v24, v28

    .line 413
    .line 414
    move-wide/from16 v26, v30

    .line 415
    .line 416
    move-wide/from16 v28, v32

    .line 417
    .line 418
    move-wide/from16 v30, v41

    .line 419
    .line 420
    move-object/from16 v32, v34

    .line 421
    .line 422
    move/from16 v33, v35

    .line 423
    .line 424
    move-object/from16 v34, v36

    .line 425
    .line 426
    move-object/from16 v35, v37

    .line 427
    .line 428
    move-object/from16 v36, v38

    .line 429
    .line 430
    move-object/from16 v37, v39

    .line 431
    .line 432
    move-object/from16 v38, v40

    .line 433
    .line 434
    move-object/from16 v39, v1

    .line 435
    .line 436
    move-object/from16 v40, v5

    .line 437
    .line 438
    move-object/from16 v41, v43

    .line 439
    .line 440
    move-wide/from16 v42, v44

    .line 441
    .line 442
    move/from16 v44, v46

    .line 443
    .line 444
    move-object/from16 v45, v47

    .line 445
    .line 446
    move-object/from16 v46, v48

    .line 447
    .line 448
    move-object/from16 v47, v49

    .line 449
    .line 450
    move/from16 v48, v50

    .line 451
    .line 452
    move-object/from16 v49, v51

    .line 453
    .line 454
    move-object/from16 v50, v52

    .line 455
    .line 456
    move-object/from16 v51, v53

    .line 457
    .line 458
    move-wide/from16 v52, v54

    .line 459
    .line 460
    move-wide/from16 v54, v56

    .line 461
    .line 462
    move-object/from16 v56, v58

    .line 463
    .line 464
    move/from16 v57, v59

    .line 465
    .line 466
    move/from16 v58, v60

    .line 467
    .line 468
    move/from16 v59, v61

    .line 469
    .line 470
    move-object/from16 v60, v62

    .line 471
    .line 472
    move-object/from16 v61, v63

    .line 473
    .line 474
    move-object/from16 v62, v64

    .line 475
    .line 476
    move-wide/from16 v63, v65

    .line 477
    .line 478
    move/from16 v65, v67

    .line 479
    .line 480
    move-object/from16 v66, v68

    .line 481
    .line 482
    move-wide/from16 v67, v69

    .line 483
    .line 484
    move-object/from16 v69, v71

    .line 485
    .line 486
    move-object/from16 v70, v72

    .line 487
    .line 488
    move-object/from16 v71, v73

    .line 489
    .line 490
    move-wide/from16 v72, v84

    .line 491
    .line 492
    invoke-direct/range {v7 .. v83}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 493
    .line 494
    .line 495
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 496
    .line 497
    if-nez v1, :cond_6

    .line 498
    .line 499
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_1

    .line 503
    :cond_6
    move-object v4, v1

    .line 504
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;

    .line 509
    .line 510
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->L(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m0(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->i(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mContext"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->k0(I)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    :goto_0
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 52
    .line 53
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;

    .line 60
    .line 61
    invoke-interface {v3, v0, v1, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;->registerFileIdListen(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Z

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d0(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Lcom/tencent/mobileqq/data/MarkFaceMessage;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->j0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;ZZ",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p7, " sendMix size:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p7, " inputSize:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p7, " fromCamera:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    const-string/jumbo v0, "AIOSendMsgVMDelegate"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p7, p1

    .line 56
    check-cast p7, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p7

    .line 62
    xor-int/2addr p7, v1

    .line 63
    const/4 v0, 0x0

    .line 64
    const-string/jumbo v2, "mContext"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz p7, :cond_0

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->c0(Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    move-result p7

    .line 76
    if-eqz p7, :cond_6

    .line 77
    .line 78
    :cond_1
    new-instance p7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->G(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    move-object p1, p3

    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    xor-int/2addr p1, v1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->A(Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, p3, p7, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->g0(Ljava/util/List;Ljava/util/ArrayList;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-direct {p0, p7, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-direct {p0, p7, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p3, p4, p5, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->y0(Ljava/util/List;ZZZ)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v3, p1

    .line 133
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 138
    .line 139
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-direct {p0, p7, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void

    .line 147
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->F(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    xor-int/2addr p1, v1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-direct {p0, p2, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    move-object p1, p3

    .line 185
    check-cast p1, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    xor-int/2addr p1, v1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move-object v3, p1

    .line 203
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object p2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 208
    .line 209
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p3, p4, p5, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->y0(Ljava/util/List;ZZZ)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    xor-int/2addr p1, v1

    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    move-object p1, p3

    .line 224
    check-cast p1, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    xor-int/2addr p1, v1

    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->A(Ljava/util/List;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    invoke-direct {p0, p3, p2, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->g0(Ljava/util/List;Ljava/util/ArrayList;Z)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_d

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 246
    .line 247
    if-nez p1, :cond_a

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object p1, v3

    .line 253
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object p3, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 258
    .line 259
    invoke-interface {p1, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p2, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 267
    .line 268
    if-nez p1, :cond_c

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object p1, v3

    .line 274
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p7, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 279
    .line 280
    invoke-interface {p1, p7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p2, p6, v3, p8}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p3, p4, p5, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->y0(Ljava/util/List;ZZZ)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->s0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v10, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v11, p8

    .line 27
    .line 28
    :goto_2
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move/from16 v7, p4

    .line 33
    .line 34
    move/from16 v8, p5

    .line 35
    .line 36
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->o0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->t0(JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[sendMsg] elements is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->u(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "[sendMsg] checkInputEmojiLengthLimit true"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->y(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lqp3/a;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendMsg$1;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v4, v0

    .line 65
    move-object v5, p0

    .line 66
    move-object v6, p1

    .line 67
    move-object v7, p2

    .line 68
    move-object v8, p3

    .line 69
    move-object v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendMsg$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->J0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->J0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final s0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final t(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$checkAndClearInputContent$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$checkAndClearInputContent$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final t0(JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "input_text"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    move-object v6, v1

    .line 29
    move-object v2, v8

    .line 30
    move-wide v3, p1

    .line 31
    move-object v5, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;-><init>(JLcom/tencent/aio/msgservice/k;Ljava/lang/CharSequence;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final u(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;->a(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move v0, v1

    .line 18
    move v2, v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/data/a;->a()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x6

    .line 37
    if-ne v5, v6, :cond_2

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/data/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/data/a;->j()Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "checkInputEmojiLengthLimit emojiCount:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", textLength:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v3, "AIOSendMsgVMDelegate"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    mul-int/lit8 v0, v0, 0x3

    .line 103
    .line 104
    add-int/2addr v2, v0

    .line 105
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;->J:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-le v2, p1, :cond_5

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgUIState$ShowInputOverLengthToast;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgUIState$ShowInputOverLengthToast;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->N0(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_5
    return v1
.end method

.method private final u0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v11, p0

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string/jumbo v7, "combineArgsAndSendMix"

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x80

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move/from16 v4, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->p0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p3

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v0, v2

    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    move-object/from16 v0, p3

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/tencent/mobileqq/album/media/c;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/album/media/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    move v6, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v6, v1

    .line 80
    :goto_3
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x4

    .line 91
    const-string/jumbo v6, "sendSelectMediaInfo myComputerSendFileFromPhoto: "

    .line 92
    .line 93
    .line 94
    const-class v7, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 95
    .line 96
    const-string/jumbo v8, "AIOSendMsgVMDelegate"

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const-string/jumbo v10, "mContext"

    .line 101
    .line 102
    .line 103
    if-lt v4, v5, :cond_d

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v12, v5

    .line 125
    check-cast v12, Lcom/tencent/mobileqq/album/media/c;

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/tencent/mobileqq/album/media/c;->d()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    move v12, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v12, v1

    .line 136
    :goto_5
    if-eqz v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/album/media/c;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v8, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 181
    .line 182
    invoke-virtual {v4, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 187
    .line 188
    iget-object v5, v11, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 189
    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v9

    .line 196
    :cond_9
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v5, v1}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "sendSelectMediaInfo myComputerSendMultiFileFromPhoto: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 249
    .line 250
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 255
    .line 256
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 257
    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v9

    .line 264
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v4, 0xa

    .line 283
    .line 284
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_c

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/tencent/mobileqq/album/media/c;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendMultiFileFromPhoto(Ljava/lang/String;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/tencent/mobileqq/album/media/c;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v8, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 361
    .line 362
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 367
    .line 368
    iget-object v4, v11, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 369
    .line 370
    if-nez v4, :cond_e

    .line 371
    .line 372
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v4, v9

    .line 376
    :cond_e
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v4, v1}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    :goto_9
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 404
    .line 405
    if-nez v0, :cond_10

    .line 406
    .line 407
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    move-object v9, v0

    .line 412
    :goto_a
    invoke-virtual {v9}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 417
    .line 418
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method private final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;->J:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgUIState$ShowInputOverLengthToast;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgUIState$ShowInputOverLengthToast;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->N0(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private final v0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V
    .locals 20

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[sendPicEmotion] subType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move/from16 v1, p2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " path="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " textSummary="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v3, p1

    .line 58
    .line 59
    move/from16 v1, p2

    .line 60
    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    new-instance v9, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendPicEmotion$1;

    .line 68
    .line 69
    move-object/from16 v0, p5

    .line 70
    .line 71
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendPicEmotion$1;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x80

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    move/from16 v6, p2

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/aio/msg/data/b;->c(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0xc

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v13, p0

    .line 100
    .line 101
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-string/jumbo v5, "[clearEditContent] start"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "AIOSendMsgVMDelegate"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->N0(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v1, v4

    .line 71
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$ClearReplyData;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$ClearReplyData;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/tencent/qqnt/aio/InputChangeEvent;

    .line 85
    .line 86
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqnt/aio/InputChangeEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final w0(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->g(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final x(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "clearInputStatus"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    and-int/2addr p1, v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->w()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final x0(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->a()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->f()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msg/data/b;->d(Ljava/lang/String;FILjava/util/ArrayList;ZZI)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;->d()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x8

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v8, p0

    .line 45
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->r0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final y(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->x(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$clearInputInMainThread$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$clearInputInMainThread$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final y0(Ljava/util/List;ZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "sendRichMsgOneByOne size:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " fromCamera:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " isFlashPic:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AIOSendMsgVMDelegate"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/e;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p0

    .line 53
    move v6, p3

    .line 54
    move v7, p2

    .line 55
    move v8, p4

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/input/sendmsg/e;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ZZZ)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 p2, 0x0

    .line 61
    const/16 p3, 0x40

    .line 62
    .line 63
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final z()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->I(IZ)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string/jumbo v2, "from_send_btn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->C:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$e;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "key_send_intercept_busi_key"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    const-string/jumbo v2, "mContext"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;

    .line 54
    .line 55
    invoke-interface {v1, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v4, v1, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v3

    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/reply/a$a;->a()Lcom/tencent/mobileqq/aio/input/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v7, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v7, v3

    .line 76
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;

    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/input/edit/d$i;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/aio/input/edit/d$i;

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v6, v3

    .line 113
    :goto_2
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/input/edit/d$i;->b()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v11, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;

    .line 120
    .line 121
    move-object v1, v11

    .line 122
    move-object v2, v4

    .line 123
    move-object v3, v5

    .line 124
    move-object v4, v6

    .line 125
    move-object v5, p0

    .line 126
    move-object v6, v0

    .line 127
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/aio/input/edit/d$i;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->g(Ljava/util/List;Lcom/tencent/mobileqq/album/ext/b;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    check-cast v4, Ljava/util/List;

    .line 138
    .line 139
    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object v2, v0

    .line 143
    move-object v3, v7

    .line 144
    move-object v6, v8

    .line 145
    move-object v7, v9

    .line 146
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->j0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-void
.end method

.method private static final z0(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ZZZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string/jumbo v1, "$mediaList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v10, 0x0

    .line 25
    move v11, v10

    .line 26
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/album/media/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v4, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    move v4, v3

    .line 58
    :goto_2
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "[sendRichMsgListOneByOne] path is empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v13}, Lcom/tencent/mobileqq/aio/utils/h;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-string/jumbo v1, "[sendRichMsgListOneByOne] file is 0B"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v4, v8, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const-string/jumbo v6, "mContext"

    .line 86
    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    if-ne v4, v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "sendSelectMediaInfo myComputerSendFileFromPhoto: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 140
    .line 141
    const-class v3, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 148
    .line 149
    iget-object v3, v8, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v5, v3

    .line 158
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->d()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    if-eq v2, v3, :cond_7

    .line 193
    .line 194
    sget-object v12, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->c()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0xf8

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    move/from16 v15, p3

    .line 215
    .line 216
    invoke-static/range {v12 .. v22}, Lcom/tencent/mobileqq/aio/msg/data/b;->c(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/16 v6, 0xc

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->L0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->c()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct/range {p1 .. p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->J(Z)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->e()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move-object v2, v13

    .line 248
    move/from16 v5, p3

    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->B0(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_8
    sget-object v2, Lcom/tencent/qqnt/util/bitmap/a;->a:Lcom/tencent/qqnt/util/bitmap/a;

    .line 256
    .line 257
    new-instance v3, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/util/bitmap/a;->b(Ljava/io/File;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    move/from16 v16, v2

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move/from16 v16, v10

    .line 274
    .line 275
    :goto_4
    sget-object v12, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/c;->c()Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    new-instance v2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendRichMsgOneByOne$1$1$1;

    .line 286
    .line 287
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendRichMsgOneByOne$1$1$1;-><init>(Lcom/tencent/mobileqq/album/media/c;)V

    .line 288
    .line 289
    .line 290
    const/16 v21, 0x30

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move/from16 v15, p3

    .line 295
    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    move/from16 v20, p4

    .line 299
    .line 300
    invoke-static/range {v12 .. v22}, Lcom/tencent/mobileqq/aio/msg/data/b;->c(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/16 v6, 0xc

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->L0(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_a
    if-eqz v11, :cond_b

    .line 318
    .line 319
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, "invalidNum: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, " size: "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-ne v11, v0, :cond_c

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/aio/utils/h;->d()V

    .line 360
    .line 361
    .line 362
    :cond_c
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->Q(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()Lcom/tencent/mobileqq/aio/input/adorn/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public H0(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 23
    .line 24
    return-void
.end method

.method public I0(Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->D:Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->H0(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M0(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->E()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic N0(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->M0(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/sendmsg/a$a;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->V()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->i0(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intercepts"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->h:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;

    .line 28
    .line 29
    return-void
.end method

.method public e(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e0()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/aio/input/sendmsg/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.InputSendEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MediaSendEvent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.CameraVideoSendEvent"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendAlbumMixEvent"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendAlbumMediaEvent"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.PttSendEvent"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.PttFakeSendEvent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.PttFakeCancelEvent"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MarketFaceSendEvent"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.TextSendEvent"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.PicEmotionSendEvent"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.EmojiFaceSendEvent"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.ChainStickerSendEvent"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnClickRecallMsgsEvent"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.AtMsgSendEvent"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.FileSendEvent"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.PokeMsgEvent.PokeSendEvent"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.FaceBubbleMsgEvent.FaceBubbleSendEvent"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.ZPlanMsgEvent.SendActionEvent"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SetAIBusinessFlag"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendTextWithCallbackData"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.GetInterceptResendEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.GetAIOSendInterceptManagerEvent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public i0(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p2, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "[onCreate]: aioContext="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "AIOSendMsgVMDelegate"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    const-string/jumbo v0, "mContext"

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, p2

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;

    .line 89
    .line 90
    invoke-interface {p1, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object p2, p1

    .line 102
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->m:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$d;

    .line 107
    .line 108
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "mContext"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$c;

    .line 34
    .line 35
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->e:Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
