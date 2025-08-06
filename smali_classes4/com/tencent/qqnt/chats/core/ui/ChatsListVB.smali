.class public Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;
.super Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/core/ui/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$a;,
        Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB<",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        ">;",
        "Lcom/tencent/qqnt/chats/core/ui/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0003\u00d8\u00011B\'\u0012\u0014\u0010\u00d5\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00d4\u0001\u0012\u0006\u0010g\u001a\u00020=\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u001a\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010 \u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020\u0017H\u0016J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016J\u0006\u0010)\u001a\u00020\u0006J\u0008\u0010*\u001a\u00020\u0006H\u0016J\u0008\u0010+\u001a\u00020\u0006H\u0016J\u0008\u0010,\u001a\u00020\u0006H\u0016J\u0008\u0010-\u001a\u00020\u0006H\u0016J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0016J\u0006\u00102\u001a\u00020\u0006J\u0018\u00103\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u00104\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u00105\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0016\u00108\u001a\u00020\u00062\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001006H\u0016J\u000e\u00109\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010:\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010<\u001a\u00020;J\u0010\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020=H\u0016J\u0006\u0010A\u001a\u00020?J!\u0010D\u001a\u00020\u00062\u0012\u0010C\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040B\"\u00020\u0004\u00a2\u0006\u0004\u0008D\u0010EJ\u0018\u0010G\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00172\u0008\u0010C\u001a\u0004\u0018\u00010\u0004J\u001e\u0010H\u001a\u00020\u00062\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u0017062\u0008\u0010C\u001a\u0004\u0018\u00010\u0004J\u0018\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u00172\u0008\u0010C\u001a\u0004\u0018\u00010\u0004J\u001e\u0010K\u001a\u00020\u00062\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u0017062\u0008\u0010C\u001a\u0004\u0018\u00010\u0004J\u0016\u0010L\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010M\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010N\u001a\u00020\u000bJ\u0010\u0010Q\u001a\u00020\u00062\u0008\u0010P\u001a\u0004\u0018\u00010OJ\u0006\u0010R\u001a\u00020\u0006J\u0006\u0010S\u001a\u00020\u0006J\u0014\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0U2\u0006\u0010T\u001a\u00020\u000eJ\u0010\u0010X\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0008\u0010Y\u001a\u00020\u000bH\u0016J\u0006\u0010Z\u001a\u00020\u000bJ\u000e\u0010]\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020[J\u0010\u0010_\u001a\u00020\u00062\u0008\u0010^\u001a\u0004\u0018\u00010[J\u0010\u0010`\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016R\"\u0010g\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\"\u0010n\u001a\u00020;8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\"\u0010v\u001a\u00020o8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR$\u0010}\u001a\u0004\u0018\u00010w8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010\u007fR\u0017\u0010\u0081\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010GR\u001b\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u0083\u0001R\u0019\u0010\u0085\u0001\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010iR\u001a\u0010\u0087\u0001\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010iR\u001e\u0010\u008b\u0001\u001a\u00020?8\u0004X\u0084\u0004\u00a2\u0006\u000f\n\u0005\u0008W\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R+\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0016\u0010\u008d\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001b\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u009b\u0001R\u0019\u0010\u009f\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008.\u0010\u009e\u0001R)\u0010\u00a6\u0001\u001a\u00030\u00a0\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008\t\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00a7\u0001R+\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0007\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001b\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00b0\u0001R,\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001f\u0010\u00bd\u0001\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\n\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R#\u0010\u00c0\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00be\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u00bf\u0001R+\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008Y\u0010\u00c2\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R+\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008Z\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001c\u0010\u00d3\u0001\u001a\u00030\u00cf\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008D\u0010\u00d0\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u00a8\u0006\u00d9\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;",
        "Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "",
        "Lcom/tencent/qqnt/chats/core/ui/n;",
        "",
        "R",
        "Q",
        "P",
        "U",
        "",
        "isShow",
        "w0",
        "",
        "type",
        "Landroid/view/View;",
        "view",
        "o",
        "S",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "uiState",
        "J",
        "",
        "chatUid",
        "Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;",
        "cb",
        "E",
        "Lcom/tencent/qqnt/chats/core/uievent/a$l;",
        "event",
        "M",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "item",
        "v0",
        "m0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "k0",
        "z",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;",
        "viewParams",
        "d0",
        "p",
        "onResume",
        "f0",
        "onStop",
        "e0",
        "N",
        "Lcom/tencent/qqnt/chats/core/uievent/b;",
        "uiEvent",
        "b",
        "z0",
        "n",
        "i0",
        "x0",
        "",
        "views",
        "y0",
        "s0",
        "r0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "F",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "builder",
        "Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "q",
        "s",
        "",
        "payload",
        "Y",
        "([Ljava/lang/Object;)V",
        "uin",
        "Z",
        "b0",
        "uid",
        "a0",
        "c0",
        "p0",
        "j0",
        "V",
        "Lcom/tencent/qqnt/chats/core/ui/listener/a;",
        "chatsListListener",
        "o0",
        "O",
        "n0",
        "diff",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "I",
        "l0",
        "W",
        "X",
        "Landroid/os/Bundle;",
        "outState",
        "h0",
        "savedInstanceState",
        "g0",
        "r",
        "h",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "A",
        "()Lcom/tencent/qqnt/chats/core/data/a;",
        "setMBuilder",
        "(Lcom/tencent/qqnt/chats/core/data/a;)V",
        "mBuilder",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "u0",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "mRecyclerView",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "C",
        "()Landroid/content/Context;",
        "t0",
        "(Landroid/content/Context;)V",
        "mContext",
        "Lcom/tencent/qqnt/chats/core/ui/third/e;",
        "Lcom/tencent/qqnt/chats/core/ui/third/e;",
        "G",
        "()Lcom/tencent/qqnt/chats/core/ui/third/e;",
        "setThirdContainer",
        "(Lcom/tencent/qqnt/chats/core/ui/third/e;)V",
        "thirdContainer",
        "Lcom/tencent/qqnt/chats/core/adapter/g;",
        "Lcom/tencent/qqnt/chats/core/adapter/g;",
        "mChatsListSkAdapter",
        "isSkViewInit",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "mSkView",
        "mChatsListSkRecyclerView",
        "H",
        "mChatsListSkRecyclerViewWrap",
        "Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "B",
        "()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "mChatsAdapter",
        "Lcom/tencent/qqnt/chats/core/ui/o;",
        "Lcom/tencent/qqnt/chats/core/ui/o;",
        "()Lcom/tencent/qqnt/chats/core/ui/o;",
        "setUpdateControlHelper",
        "(Lcom/tencent/qqnt/chats/core/ui/o;)V",
        "updateControlHelper",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "K",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "dragFrameLayout",
        "Landroid/view/ViewGroup;",
        "L",
        "Landroid/view/ViewGroup;",
        "refreshList",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "thirdContainerView",
        "Lcom/tencent/qqnt/chats/core/ui/e;",
        "Lcom/tencent/qqnt/chats/core/ui/e;",
        "bubbleMenu",
        "Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;",
        "Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;",
        "w",
        "()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;",
        "q0",
        "(Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;)V",
        "highLightManager",
        "Lcom/tencent/qqnt/chats/core/ui/listener/a;",
        "Lk3/f;",
        "Lk3/f;",
        "x",
        "()Lk3/f;",
        "setListScrollView",
        "(Lk3/f;)V",
        "listScrollView",
        "Lcom/tencent/qqnt/chats/core/ui/l;",
        "Lcom/tencent/qqnt/chats/core/ui/l;",
        "chatsLockHelper",
        "Landroid/os/Parcelable;",
        "T",
        "Landroid/os/Parcelable;",
        "getCurSavePos",
        "()Landroid/os/Parcelable;",
        "setCurSavePos",
        "(Landroid/os/Parcelable;)V",
        "curSavePos",
        "Lkotlin/Lazy;",
        "t",
        "()I",
        "curHashCode",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "clickItemRef",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;",
        "y",
        "()Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;",
        "setLoadHelper",
        "(Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;)V",
        "loadHelper",
        "Lcom/tencent/qqnt/chats/api/b;",
        "Lcom/tencent/qqnt/chats/api/b;",
        "v",
        "()Lcom/tencent/qqnt/chats/api/b;",
        "setDtReport",
        "(Lcom/tencent/qqnt/chats/api/b;)V",
        "dtReport",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;",
        "u",
        "()Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;",
        "dtListOpProvider",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "mViewModel",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V",
        "a",
        "chats_view_release"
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

.field public static final Z:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qqnt/chats/core/ui/third/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/chats/core/adapter/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/qqnt/chats/core/ui/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

.field private L:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/qqnt/chats/core/ui/e;

.field public P:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

.field private Q:Lcom/tencent/qqnt/chats/core/ui/listener/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lk3/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/qqnt/chats/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/os/Parcelable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/qqnt/chats/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Y:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/chats/core/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected i:Landroidx/recyclerview/widget/RecyclerView;

.field protected m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc0d5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3f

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Z:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/mvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/core/mvi/a<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            "Lcom/tencent/qqnt/chats/core/userintent/b;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/data/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBuilder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;-><init>(Lcom/tencent/qqnt/chats/core/mvi/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/qqnt/chats/core/adapter/g;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/qqnt/chats/core/adapter/g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D:Lcom/tencent/qqnt/chats/core/adapter/g;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->q(Lcom/tencent/qqnt/chats/core/data/a;)Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 49
    .line 50
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$curHashCode$2;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$curHashCode$2;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->U:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$c;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$c;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Y:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 69
    .line 70
    return-void
.end method

.method private final E(Ljava/lang/String;Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mChatsAdapter.currentList"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 38
    .line 39
    instance-of v6, v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v3, v1

    .line 58
    :goto_1
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v4

    .line 65
    :goto_2
    add-int/lit8 p1, v2, 0x1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ge p1, v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v6, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v0, v3

    .line 98
    :goto_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->F()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v5, :cond_4

    .line 105
    .line 106
    move v1, v5

    .line 107
    :cond_4
    if-eqz v1, :cond_6

    .line 108
    .line 109
    :cond_5
    add-int/lit8 p1, v2, -0x1

    .line 110
    .line 111
    :cond_6
    if-ltz p1, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge p1, v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    instance-of v0, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.qqnt.chats.core.adapter.itemdata.RecentContactChatItem"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;->onResult(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-interface {p2, v3}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;->onResult(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_4
    return-void
.end method

.method private final J(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    xor-int/2addr v3, v1

    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a(Ljava/util/List;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->t()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->g()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "[handleChatListState]: hashCode="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ", size="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ", serverCount="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ",partUpdate="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ", enableUpdate="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ", guild="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ", firstChange.hash="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->g()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->c()Lcom/tencent/qqnt/chats/data/a;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->s(Ljava/util/List;IZLcom/tencent/qqnt/chats/data/a;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    if-nez v0, :cond_3

    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->a:Lcom/tencent/qqnt/chats/perf/a;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/perf/a;->e(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->p()V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    sget-object p1, Lcom/tencent/qqnt/chats/data/persistent/c;->a:Lcom/tencent/qqnt/chats/data/persistent/c;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/data/persistent/c;->m()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->g()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/d;->c:Lcom/tencent/qqnt/chats/core/adapter/itemdata/d;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->submitList(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/data/a;->g()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    sget-object v2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/d;->c:Lcom/tencent/qqnt/chats/core/adapter/itemdata/d;

    .line 289
    .line 290
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_8
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqnt/chats/perf/a;->d(ZLandroid/view/View;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    new-instance v3, Lcom/tencent/qqnt/chats/core/ui/i;

    .line 315
    .line 316
    invoke-direct {v3, p1, p0}, Lcom/tencent/qqnt/chats/core/ui/i;-><init>(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->d1(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 331
    .line 332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 348
    .line 349
    if-eqz p1, :cond_b

    .line 350
    .line 351
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/third/g;->a:Lcom/tencent/qqnt/chats/core/ui/third/g;

    .line 352
    .line 353
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/third/g;->a(Ljava/util/List;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/core/ui/third/e;->o(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    return-void
.end method

.method private static final K(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$uiState"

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Q:Lcom/tencent/qqnt/chats/core/ui/listener/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/core/ui/listener/a;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/api/b;->g()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lcom/tencent/qqnt/chats/core/ui/j;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/qqnt/chats/core/ui/j;-><init>(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->T:Landroid/os/Parcelable;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    const-string/jumbo v2, "recyclerview do recovery"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->T:Landroid/os/Parcelable;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 104
    .line 105
    :cond_3
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method private static final L(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$uiState"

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->r(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/qqnt/chats/perf/a;->a:Lcom/tencent/qqnt/chats/perf/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/chats/perf/a;->d(ZLandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sub-long/2addr v0, p2

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "recyclerview draw cost: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final M(Lcom/tencent/qqnt/chats/core/uievent/a$l;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "handleScrollToCallback: err="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", info.uid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", info.chatType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->h()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->q(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->k()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$l;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_2
    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/chats/core/ui/k;->a:Lcom/tencent/qqnt/chats/core/ui/k;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/ui/k;->d(Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Y:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/data/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/report/a;->b(I)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0xc

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v0, v7

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v7, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/data/a;->e()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->updateChatsListReport(ILcom/tencent/qqnt/chats/api/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->q(Lcom/tencent/qqnt/chats/api/b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->v(Lcom/tencent/qqnt/chats/api/b;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/qqnt/chats/core/ui/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/ui/l$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->S:Lcom/tencent/qqnt/chats/core/ui/l;

    .line 22
    .line 23
    const-string/jumbo v1, "init"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/l;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->K:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "dragFrameLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->V0(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/tencent/qqnt/chats/core/ui/widget/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "mRecyclerView.context"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chats/core/ui/widget/a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.chats.view.SkinnableRecycleView"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;->setClipToTopPadding(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$d;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$d;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/tencent/qqnt/chats/core/bizEvent/ChatBizEventManager;->i:Lcom/tencent/qqnt/chats/core/bizEvent/ChatBizEventManager$a;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/bizEvent/ChatBizEventManager$a;->a()Lcom/tencent/qqnt/chats/core/bizEvent/ChatBizEventManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/mvi/a;->h()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Landroidx/lifecycle/ViewKt;->findViewTreeLifecycleOwner(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/chats/core/bizEvent/ChatBizEventManager;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleOwner;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/h;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/qqnt/chats/core/ui/h;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->b()Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$e;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$e;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->Z0(Lcom/tencent/qqnt/chats/core/adapter/h;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->Z0(Lcom/tencent/qqnt/chats/core/adapter/h;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/qqnt/chats/core/itempart/e;->a:Lcom/tencent/qqnt/chats/core/itempart/e;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/itempart/e;->a()Lcom/tencent/qqnt/chats/core/itempart/d;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->c1(Lcom/tencent/qqnt/chats/core/itempart/d;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->r0(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->s0(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v4, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;

    .line 221
    .line 222
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 229
    .line 230
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$g;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$g;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private static final T(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    return p0
.end method

.method private final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const v1, 0x7f0a63fe

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewStub;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v1

    .line 39
    :goto_0
    instance-of v2, v0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v0, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const v2, 0x7f0a63fc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    :goto_2
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const v1, 0x7f0a63fd

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    :cond_3
    iput-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D:Lcom/tencent/qqnt/chats/core/adapter/g;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$h;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$h;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    new-instance v1, Lcom/tencent/qqnt/chats/core/adapter/g;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/g;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$i;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$i;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->K(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->L(Lcom/tencent/qqnt/chats/core/uistate/a$b;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->T(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final k0(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/chats/core/userintent/a$b;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lcom/tencent/qqnt/chats/core/userintent/a$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$scrollToChatItem$index$1;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$scrollToChatItem$index$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->w0(Lkotlin/jvm/functions/Function1;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)Lcom/tencent/qqnt/chats/core/ui/listener/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Q:Lcom/tencent/qqnt/chats/core/ui/listener/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private final m0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v3

    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "[scrollToNextUnread] curUnreadInfo="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/qqnt/chats/core/userintent/a$b;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/tencent/qqnt/chats/core/userintent/a$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move v4, v1

    .line 112
    :goto_2
    if-ge v4, v3, :cond_6

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 125
    .line 126
    instance-of v6, v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    check-cast v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    cmp-long v6, v6, v8

    .line 143
    .line 144
    if-lez v6, :cond_5

    .line 145
    .line 146
    if-le v4, v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v2, :cond_5

    .line 157
    .line 158
    move v1, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "scrollToNextUnread firstUnread="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private final o(ILandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x2

    .line 28
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final v0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mChatsAdapter.currentList"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 30
    .line 31
    instance-of v4, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    instance-of v4, v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v3, v4, v6

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v3, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v2, -0x1

    .line 71
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    const-string/jumbo v1, "bubbleMenu"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_5
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/qqnt/chats/core/ui/e;->k(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;ILandroid/view/View;)V

    .line 98
    .line 99
    .line 100
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 107
    .line 108
    invoke-direct {v0, v2, p1}, Lcom/tencent/qqnt/chats/core/userintent/a$k;-><init>(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    return-void
.end method

.method private final w0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->U()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->E:Z

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()Lcom/tencent/qqnt/chats/core/data/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/data/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final B()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 21
    .line 22
    return-object v0
.end method

.method protected final C()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->m:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mContext"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method protected final D()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mRecyclerView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final F()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected final G()Lcom/tencent/qqnt/chats/core/ui/third/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 21
    .line 22
    return-object v0
.end method

.method public final H()Lcom/tencent/qqnt/chats/core/ui/o;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chats/core/ui/o;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    sub-int/2addr v2, p1

    .line 51
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    add-int/2addr v1, p1

    .line 64
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gt v2, p1, :cond_2

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 81
    .line 82
    instance-of v3, v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eq v2, p1, :cond_2

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-object v0
.end method

.method public N(Lcom/tencent/qqnt/chats/core/uistate/b;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/core/uistate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    const-string/jumbo v0, "uiState"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uistate/a$a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/a$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$a;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[ChatListGetFail] err="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", msg="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "bubbleMenu"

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
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/e;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/ui/e;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/ui/e;->i()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/qqnt/chats/core/userintent/a$j;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/ui/e;->h()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lcom/tencent/qqnt/chats/core/userintent/a$j;-><init>(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final V()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->D0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public W()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final X()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public final varargs Y([Ljava/lang/Object;)V
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    const-string/jumbo v0, "payload"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/o;->f([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uin"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/o;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/o;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/qqnt/chats/core/uievent/b;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/chats/core/uievent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const-string/jumbo v0, "uiEvent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "handleUiEvent: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$s;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$s;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$s;->a()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->v0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->n0()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$a;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->b()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->x0(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->b()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->n(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->b()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$a;->a()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->i0(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$n;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->m0()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 144
    .line 145
    if-eqz p1, :cond_27

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/qqnt/chats/api/b;->e()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$k;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$k;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$k;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->k0(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$l;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$l;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->M(Lcom/tencent/qqnt/chats/core/uievent/a$l;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$f;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v2, 0x1

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "EnableListAnim: config.enableAnim = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/data/a;->e()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eq p1, v2, :cond_a

    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->b()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    sget-object p1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/util/b;->isSplitViewMode(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    instance-of p1, p1, Lcom/tencent/qqnt/chats/core/anim/DefaultScaleInAnimator;

    .line 251
    .line 252
    if-nez p1, :cond_27

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lcom/tencent/qqnt/chats/core/anim/DefaultScaleInAnimator;

    .line 259
    .line 260
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/anim/DefaultScaleInAnimator;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_27

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_c
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$e;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string/jumbo v0, "DisableListAnim"

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$j;

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v1, "OverrideListAnim"

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_27

    .line 331
    .line 332
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/util/b;->isSplitViewMode(Landroid/content/Context;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_27

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$j;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$j;->a()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_e
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$b;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$b;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$b;->a()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v4, "set sk list view show: "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$b;->a()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->w0(Z)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_8

    .line 402
    .line 403
    :cond_f
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    if-eqz v0, :cond_1c

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$r;->a()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v6, "setTopPadding: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$r;->a()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->R:Lk3/f;

    .line 475
    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    invoke-interface {v0}, Lk3/f;->c()Lk3/d;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_0

    .line 483
    :cond_10
    move-object v0, v1

    .line 484
    :goto_0
    instance-of v4, v0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 485
    .line 486
    if-eqz v4, :cond_11

    .line 487
    .line 488
    check-cast v0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_11
    move-object v0, v1

    .line 492
    :goto_1
    if-eqz v0, :cond_12

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->h()Lk3/a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_2

    .line 499
    :cond_12
    move-object v0, v1

    .line 500
    :goto_2
    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 501
    .line 502
    if-eqz v4, :cond_13

    .line 503
    .line 504
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$r;->a()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    :cond_13
    instance-of v4, v0, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;

    .line 524
    .line 525
    if-eqz v4, :cond_14

    .line 526
    .line 527
    check-cast v0, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_14
    move-object v0, v1

    .line 531
    :goto_3
    if-eqz v0, :cond_15

    .line 532
    .line 533
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$r;->a()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;->setTopPadding(I)V

    .line 538
    .line 539
    .line 540
    :cond_15
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F:Landroid/widget/LinearLayout;

    .line 541
    .line 542
    if-nez v0, :cond_16

    .line 543
    .line 544
    goto/16 :goto_8

    .line 545
    .line 546
    :cond_16
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$r;->a()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 555
    .line 556
    if-nez v5, :cond_17

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_17
    move-object v1, v4

    .line 560
    :goto_4
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 561
    .line 562
    if-eqz v1, :cond_18

    .line 563
    .line 564
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_19

    .line 572
    .line 573
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_19
    move v1, v3

    .line 577
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-eqz v4, :cond_1a

    .line 582
    .line 583
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_1a
    move v4, v3

    .line 587
    :goto_6
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 588
    .line 589
    invoke-direct {v5, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 590
    .line 591
    .line 592
    new-array v1, v2, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v5, v1, v3

    .line 595
    .line 596
    new-instance v4, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    aget-object v5, v1, v3

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-array v3, v3, [Ljava/lang/Class;

    .line 611
    .line 612
    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_1b

    .line 617
    .line 618
    check-cast v3, [Ljava/lang/Class;

    .line 619
    .line 620
    array-length v4, v3

    .line 621
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, [Ljava/lang/Class;

    .line 626
    .line 627
    const-class v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 628
    .line 629
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string/jumbo v4, "it"

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-object v2, v1

    .line 651
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 652
    .line 653
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 654
    .line 655
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 656
    .line 657
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_1b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 663
    .line 664
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 665
    .line 666
    .line 667
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw p1

    .line 671
    :cond_1c
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$i;

    .line 672
    .line 673
    if-eqz v0, :cond_1d

    .line 674
    .line 675
    sget-object p1, Lcom/tencent/qqnt/chats/utils/ChatsColorCache;->a:Lcom/tencent/qqnt/chats/utils/ChatsColorCache;

    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/utils/ChatsColorCache;->q(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {p1}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsFreControlHelper;

    .line 692
    .line 693
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsFreControlHelper;

    .line 698
    .line 699
    const/16 v0, 0xc

    .line 700
    .line 701
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsFreControlHelper;->notifyRefreshAll(I)V

    .line 702
    .line 703
    .line 704
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 705
    .line 706
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :cond_1d
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$q;

    .line 712
    .line 713
    if-eqz v0, :cond_1e

    .line 714
    .line 715
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$q;

    .line 720
    .line 721
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$q;->a()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$q;->b()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    new-instance v4, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string/jumbo v5, "SetRefreshEnable: "

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string/jumbo v1, ", src: "

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->R:Lk3/f;

    .line 760
    .line 761
    if-eqz v0, :cond_27

    .line 762
    .line 763
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$q;->a()Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    invoke-interface {v0, p1}, Lk3/f;->a(Z)Lk3/f;

    .line 768
    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_1e
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$m;

    .line 773
    .line 774
    if-eqz v0, :cond_1f

    .line 775
    .line 776
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$m;

    .line 777
    .line 778
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$m;->a()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->l0(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_8

    .line 786
    .line 787
    :cond_1f
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$g;

    .line 788
    .line 789
    if-eqz v0, :cond_20

    .line 790
    .line 791
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$g;

    .line 792
    .line 793
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$g;->b()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$g;->a()Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->E(Ljava/lang/String;Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$c;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_8

    .line 805
    .line 806
    :cond_20
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$x;

    .line 807
    .line 808
    if-eqz v0, :cond_21

    .line 809
    .line 810
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$x;

    .line 811
    .line 812
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$x;->b()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$x;->a()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_8

    .line 824
    .line 825
    :cond_21
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$w;

    .line 826
    .line 827
    if-eqz v0, :cond_22

    .line 828
    .line 829
    new-array v0, v2, [Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$w;

    .line 832
    .line 833
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$w;->a()[Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    aput-object p1, v0, v3

    .line 838
    .line 839
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Y([Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_8

    .line 843
    .line 844
    :cond_22
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$c;

    .line 845
    .line 846
    if-eqz v0, :cond_23

    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string/jumbo v3, "CheckRVHasPendingUpdate: "

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 886
    .line 887
    .line 888
    move-result p1

    .line 889
    if-eqz p1, :cond_27

    .line 890
    .line 891
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 896
    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_23
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$v;

    .line 900
    .line 901
    if-eqz v0, :cond_24

    .line 902
    .line 903
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$f;->a:Lcom/tencent/qqnt/chats/core/uievent/a$f;

    .line 904
    .line 905
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->b(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 906
    .line 907
    .line 908
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->S:Lcom/tencent/qqnt/chats/core/ui/l;

    .line 909
    .line 910
    if-eqz v0, :cond_27

    .line 911
    .line 912
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$v;

    .line 913
    .line 914
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$v;->a()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/ui/l;->b(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_24
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$h;

    .line 923
    .line 924
    if-eqz v0, :cond_25

    .line 925
    .line 926
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->S:Lcom/tencent/qqnt/chats/core/ui/l;

    .line 934
    .line 935
    if-eqz v0, :cond_27

    .line 936
    .line 937
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$h;

    .line 938
    .line 939
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$h;->a()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/ui/l;->a(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_8

    .line 947
    :cond_25
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uievent/a$y;

    .line 948
    .line 949
    if-eqz v0, :cond_27

    .line 950
    .line 951
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->L:Landroid/view/ViewGroup;

    .line 952
    .line 953
    if-nez v0, :cond_26

    .line 954
    .line 955
    goto :goto_8

    .line 956
    :cond_26
    check-cast p1, Lcom/tencent/qqnt/chats/core/uievent/a$y;

    .line 957
    .line 958
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uievent/a$y;->a()Landroid/graphics/drawable/Drawable;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 963
    .line 964
    .line 965
    :cond_27
    :goto_8
    return-void
.end method

.method public final b0(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uin"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/o;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/qqnt/base/mvi/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N(Lcom/tencent/qqnt/chats/core/uistate/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/o;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const-string/jumbo v0, "viewParams"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "onCreateView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->u0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->c()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->K:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->g()Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->L:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/third/e;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$j;

    .line 79
    .line 80
    invoke-direct {v5, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$j;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/tencent/qqnt/chats/core/ui/third/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;Lcom/tencent/qqnt/chats/core/ui/third/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->f()Lk3/f;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->R:Lk3/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->b()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->t0(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/e;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$onCreateView$2;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$onCreateView$2;-><init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqnt/chats/core/ui/e;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 126
    .line 127
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->q0(Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/ChatsVBUpdateControlHelper;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqnt/chats/core/ui/ChatsVBUpdateControlHelper;-><init>(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->U0(Lcom/tencent/qqnt/chats/core/ui/o;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->d()Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/Map$Entry;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/View;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v1, v3, v0, v4}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->W0(ILandroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->S()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->R()V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Q()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "onCreateView finish"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->f()V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->P()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public e0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "onDestroyView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/api/b;->onClear()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/third/e;->k()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->h:Lcom/tencent/qqnt/chats/core/data/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/data/a;->e()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->updateChatsListReport(ILcom/tencent/qqnt/chats/api/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->g()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/core/ui/o;->onBackground()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "chats_list_state"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-nez p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->T:Landroid/os/Parcelable;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    const-string/jumbo v1, "[onRestoreInstanceState] is call. has data!"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    const-string/jumbo v0, "outState"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->z()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const-string/jumbo v3, "[onSaveInstanceState] is call. need to store!"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "chats_list_state"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public handleBackPress()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/ui/n$a;->a(Lcom/tencent/qqnt/chats/core/ui/n;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public i0(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->S0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->w()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final j0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->R0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mChatsAdapter.currentList"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 52
    .line 53
    instance-of v4, v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v1

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, -0x1

    .line 79
    :goto_2
    if-ltz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public n(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->s0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->w()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->k()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final o0(Lcom/tencent/qqnt/chats/core/ui/listener/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/ui/listener/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Q:Lcom/tencent/qqnt/chats/core/ui/listener/a;

    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->J:Lcom/tencent/qqnt/chats/core/ui/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/core/ui/o;->onForeground()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->V:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    :cond_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$onResume$1$1;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$onResume$1$1;-><init>(Landroid/view/View;Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x2

    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final p0(ILandroid/view/View;)V
    .locals 7
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->X0(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;ILandroid/view/View;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->o(ILandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public q(Lcom/tencent/qqnt/chats/core/data/a;)Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "builder"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;-><init>(Lcom/tencent/qqnt/chats/core/data/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final q0(Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->P:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 24
    .line 25
    return-void
.end method

.method public r(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/uistate/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    const-string/jumbo v0, "uiState"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->F0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->w()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final s()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->H0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/third/e;->w()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected final t0(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->m:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public final u()Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Y:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 21
    .line 22
    return-object v0
.end method

.method protected final u0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    return-void
.end method

.method public final v()Lcom/tencent/qqnt/chats/api/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Lcom/tencent/qqnt/chats/api/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->X:Lcom/tencent/qqnt/chats/api/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final w()Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->P:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string/jumbo v0, "highLightManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method protected final x()Lk3/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lk3/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->R:Lk3/f;

    .line 21
    .line 22
    return-object v0
.end method

.method public x0(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->i1(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y()Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;

    .line 21
    .line 22
    return-object v0
.end method

.method public y0(Ljava/util/List;)V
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
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const-string/jumbo v0, "views"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->I:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->h1(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "ChatsListVB"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final z0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C:Lcom/tencent/qqnt/chats/core/ui/third/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/third/e;->w()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
