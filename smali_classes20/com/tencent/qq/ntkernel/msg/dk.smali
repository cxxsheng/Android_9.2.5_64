.class public interface abstract Lcom/tencent/qq/ntkernel/msg/dk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0016\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J6\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002H&J\u0016\u0010\u0013\u001a\u00020\u00052\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002H&J\u0016\u0010\u0016\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0002H&J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H&J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH&J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0003H&J-\u0010$\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008$\u0010%J(\u0010+\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020 H&JE\u00101\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\t2\u0006\u0010*\u001a\u00020 2\u0006\u00100\u001a\u00020/H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u00081\u00102J\u0016\u00103\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0016\u00104\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0010\u00106\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u0003H&J\u001e\u00108\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002H&J\u0010\u0010;\u001a\u00020\u00052\u0006\u0010:\u001a\u000209H&J(\u0010?\u001a\u00020\u00052\u001e\u0010>\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020=0<0<H&J3\u0010C\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u00022\u0006\u0010B\u001a\u00020\"H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010G\u001a\u00020\u00052\u0006\u0010F\u001a\u00020EH&J\u0010\u0010H\u001a\u00020\u00052\u0006\u0010F\u001a\u00020EH&J\u0010\u0010I\u001a\u00020\u00052\u0006\u0010F\u001a\u00020EH&J\u0010\u0010L\u001a\u00020\u00052\u0006\u0010K\u001a\u00020JH&J\u0010\u0010N\u001a\u00020\u00052\u0006\u0010K\u001a\u00020MH&J\u0010\u0010O\u001a\u00020\u00052\u0006\u0010K\u001a\u00020JH&J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020PH&J\u0010\u0010S\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020PH&J\u0010\u0010U\u001a\u00020\u00052\u0006\u0010F\u001a\u00020TH&J\u0010\u0010X\u001a\u00020\u00052\u0006\u0010W\u001a\u00020VH&J\u0008\u0010Y\u001a\u00020\u0005H&J\u0008\u0010Z\u001a\u00020\u0005H&J\u0008\u0010[\u001a\u00020\u0005H&J\u0010\u0010^\u001a\u00020\u00052\u0006\u0010]\u001a\u00020\\H&J\u0010\u0010`\u001a\u00020\u00052\u0006\u0010F\u001a\u00020_H&J\u001d\u0010b\u001a\u00020\u00052\u0006\u0010a\u001a\u00020,H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008b\u0010cJ-\u0010g\u001a\u00020\u00052\u0006\u0010d\u001a\u00020,2\u0006\u0010e\u001a\u00020\"2\u0006\u0010f\u001a\u00020 H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008g\u0010hJ-\u0010l\u001a\u00020\u00052\u0006\u0010i\u001a\u00020,2\u0006\u0010j\u001a\u00020\"2\u0006\u0010k\u001a\u00020 H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008l\u0010hJ\u0010\u0010o\u001a\u00020\u00052\u0006\u0010n\u001a\u00020mH&J\u0010\u0010p\u001a\u00020\u00052\u0006\u0010a\u001a\u00020\u000eH&\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/dk;",
        "",
        "",
        "Lcom/tencent/qq/ntkernel/msg/ha;",
        "msgList",
        "",
        "i",
        "g",
        "F",
        "",
        "businessType",
        "",
        "msgType",
        "msgSubType",
        "",
        "online",
        "",
        "msgBuf",
        "n",
        "h",
        "Lcom/tencent/qq/ntkernel/msg/z;",
        "devInfoList",
        "C",
        "Lcom/tencent/qq/ntkernel/msg/en;",
        "kickedInfo",
        "t",
        "Lcom/tencent/qq/ntkernel/msg/hg;",
        "msgSetting",
        "f",
        "msgRecord",
        "l",
        "chatType",
        "",
        "peerUid",
        "Lkotlin/ULong;",
        "seq",
        "e",
        "(ILjava/lang/String;J)V",
        "msgId",
        "Lfu3/m;",
        "peer",
        "errorCode",
        "errorMsg",
        "H",
        "Lkotlin/UInt;",
        "subType",
        "retCode",
        "",
        "transInfo",
        "m",
        "(JLfu3/m;IILjava/lang/String;[B)V",
        "B",
        "E",
        "msg",
        "p",
        "msgIds",
        "o",
        "Lcom/tencent/qq/ntkernel/msg/x;",
        "config",
        "q",
        "",
        "Lcom/tencent/qq/ntkernel/msg/mc;",
        "newUnreadCntInfos",
        "b",
        "Lcom/tencent/qq/ntkernel/msg/gw;",
        "msgElements",
        "draftTime",
        "r",
        "(Lfu3/m;Ljava/util/List;J)V",
        "Lcom/tencent/qq/ntkernel/msg/ci;",
        "notifyInfo",
        "z",
        "v",
        "c",
        "Lhu3/g;",
        "fileInfo",
        "u",
        "Lhu3/o;",
        "w",
        "G",
        "Lhu3/k;",
        "groupItem",
        "a",
        "A",
        "Lcom/tencent/qq/ntkernel/msg/aj;",
        "k",
        "Lcom/tencent/qq/ntkernel/msg/al;",
        "resourceInfo",
        "s",
        "onNtMsgSyncStart",
        "onNtFirstViewMsgSyncEnd",
        "onNtMsgSyncEnd",
        "Lcom/tencent/qq/ntkernel/msg/el;",
        "inputStatusInfo",
        "D",
        "Lcom/tencent/qq/ntkernel/msg/dp;",
        "y",
        "status",
        "x",
        "(I)V",
        "statusId",
        "errCode",
        "errMsg",
        "I",
        "(IJLjava/lang/String;)V",
        "status_id",
        "err_code",
        "err_msg",
        "j",
        "Lcom/tencent/qq/ntkernel/msg/lc;",
        "info",
        "d",
        "onUserOnlineStatusChanged",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract A(Lhu3/k;)V
    .param p1    # Lhu3/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract B(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract C(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/z;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract D(Lcom/tencent/qq/ntkernel/msg/el;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/el;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract E(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract F(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract G(Lhu3/g;)V
    .param p1    # Lhu3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract H(JLfu3/m;ILjava/lang/String;)V
    .param p3    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract I(IJLjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract a(Lhu3/k;)V
    .param p1    # Lhu3/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/ntkernel/msg/mc;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/tencent/qq/ntkernel/msg/lc;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/lc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(ILjava/lang/String;J)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/tencent/qq/ntkernel/msg/hg;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(IJLjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(Lcom/tencent/qq/ntkernel/msg/aj;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract m(JLfu3/m;IILjava/lang/String;[B)V
    .param p3    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract n(IJJZLjava/util/List;)V
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o(Lfu3/m;Ljava/util/List;)V
    .param p1    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3/m;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNtFirstViewMsgSyncEnd()V
.end method

.method public abstract onNtMsgSyncEnd()V
.end method

.method public abstract onNtMsgSyncStart()V
.end method

.method public abstract onUserOnlineStatusChanged(Z)V
.end method

.method public abstract p(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract q(Lcom/tencent/qq/ntkernel/msg/x;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract r(Lfu3/m;Ljava/util/List;J)V
    .param p1    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3/m;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/gw;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract s(Lcom/tencent/qq/ntkernel/msg/al;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract t(Lcom/tencent/qq/ntkernel/msg/en;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/en;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract u(Lhu3/g;)V
    .param p1    # Lhu3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract w(Lhu3/o;)V
    .param p1    # Lhu3/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract x(I)V
.end method

.method public abstract y(Lcom/tencent/qq/ntkernel/msg/dp;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract z(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
