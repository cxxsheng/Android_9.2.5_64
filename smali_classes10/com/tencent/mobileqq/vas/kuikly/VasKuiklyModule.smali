.class public final Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;
.super Lfa1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$a;,
        Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$b;,
        Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$VasKuiklyResultRecevicer;,
        Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 a2\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u0002:\u0006\u0082\u0001\u0083\u0001\u0084\u0001B\t\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001JI\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0002JE\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J?\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0002J?\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0003H\u0002JH\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0019\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J\t\u0010\u001b\u001a\u00020\u000eH\u0096\u0001J\t\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J>\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J\u0011\u0010 \u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003H\u0096\u0001J@\u0010\"\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u00112+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001JH\u0010#\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J\t\u0010$\u001a\u00020\nH\u0096\u0001J\u0011\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010+\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010-\u001a\u00020,2\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010.\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010/\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u00100\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0003H\u0096\u0001J\u0011\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0003H\u0096\u0001J\u0011\u00103\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u00104\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u00105\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u00106\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u00107\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u00108\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J>\u00109\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J>\u0010:\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J\u0011\u0010;\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010<\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010=\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010?\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010@\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010A\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010B\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0003H\u0096\u0001J\t\u0010C\u001a\u00020\nH\u0096\u0001J@\u0010D\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J@\u0010E\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J@\u0010F\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J@\u0010G\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001J@\u0010H\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0096\u0001JI\u0010I\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0016J\u0008\u0010J\u001a\u00020\nH\u0016R\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR;\u0010Q\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020R8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010SR\u0014\u0010X\u001a\u00020U8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0014\u0010_\u001a\u00020]8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010^R\u0014\u0010c\u001a\u00020`8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010bR\u0014\u0010g\u001a\u00020d8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u0014\u0010k\u001a\u00020h8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u0014\u0010o\u001a\u00020l8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR\u0014\u0010s\u001a\u00020p8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010rR\u0014\u0010w\u001a\u00020t8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010vR\u0014\u0010{\u001a\u00020x8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010zR\u0014\u0010\u007f\u001a\u00020|8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;",
        "Lfa1/e;",
        "",
        "",
        "method",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "f0",
        "",
        "invokerId",
        "Z",
        "Landroid/app/Activity;",
        "U",
        "uin",
        "i0",
        "k0",
        "data",
        "p0",
        "kuiklyActivity",
        "jsonString",
        "h0",
        "O",
        "",
        "c0",
        "url",
        "D",
        "K",
        "activity",
        "H",
        "t0",
        "z",
        "path",
        "A",
        "json",
        "E",
        "token",
        "G",
        "I",
        "",
        "X",
        "d0",
        "e0",
        "g0",
        "bookId",
        "j0",
        "l0",
        "m0",
        "n0",
        "r0",
        "s0",
        "u0",
        "v0",
        "w0",
        "x0",
        "y0",
        "A0",
        "isDisplay",
        "C",
        "b0",
        "o0",
        "z0",
        "B",
        "Y",
        "v",
        "w",
        "x",
        "q0",
        "call",
        "onDestroy",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;",
        "R",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;",
        "tianxuanPayImpl",
        "S",
        "Lkotlin/jvm/functions/Function1;",
        "payCallBack",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;",
        "reader",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;",
        "J",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;",
        "file",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;",
        "M",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;",
        "gxh",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;",
        "recharge",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;",
        "T",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;",
        "secret",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;",
        "N",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;",
        "login",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;",
        "L",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;",
        "friends",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;",
        "V",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;",
        "updateSystem",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "Q",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "photo",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;",
        "P",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;",
        "novel",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;",
        "F",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;",
        "card",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;",
        "W",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;",
        "vipData",
        "<init>",
        "()V",
        "a",
        "VasKuiklyResultRecevicer",
        "b",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final U:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

.field private final synthetic D:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

.field private final synthetic E:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

.field private final synthetic F:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;

.field private final synthetic G:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;

.field private final synthetic H:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;

.field private final synthetic I:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;

.field private final synthetic J:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;

.field private final synthetic K:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

.field private final synthetic L:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;

.field private final synthetic M:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;

.field private final synthetic N:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;

.field private final synthetic P:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;

.field private final synthetic Q:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;

.field private R:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final synthetic d:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;

.field private final synthetic e:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;

.field private final synthetic f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;

.field private final synthetic h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

.field private final synthetic i:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;

.field private final synthetic m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->T:Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->U:[B

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->d:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->e:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->i:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->D:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->E:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->F:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->G:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->H:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->I:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->K:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->L:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->N:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->P:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Q:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;

    .line 143
    .line 144
    return-void
.end method

.method private final U()Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " is null or finishing"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "VasKuiklyModule"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method private final Z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "VasKuiklyModule"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "invokeKuiklyPay params is empty!!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "payJsonString"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-class v4, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v4, v5}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInfoFromHistory(Lcom/tencent/smtt/sdk/WebView;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v7, v5

    .line 71
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v8, "payparmas_callback_sn"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "payparmas_json"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "payparmas_paytype"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "payparmas_h5_start"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "payparmas_url_appinfo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "payparmas_h5_url"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->S:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$VasKuiklyResultRecevicer;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroid/os/Handler;

    .line 153
    .line 154
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$VasKuiklyResultRecevicer;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1, v1, p3, v6}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p3, Lcom/tencent/mobileqq/vas/kuikly/t;

    .line 165
    .line 166
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/t;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x10

    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-static {p3, p1, v5, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private static final a0(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "retJson"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "resultCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "resultMsg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void
.end method

.method private final f0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string/jumbo v0, "getDeviceBrightness"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_1
    const-string/jumbo v0, "readerMeasure"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    move-object p2, v1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :sswitch_2
    const-string/jumbo v0, "getQzoneDataWnsCgi"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string/jumbo v0, "cardSetDiyCardBg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->F()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    move-object p2, v1

    .line 102
    :cond_5
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;->c(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_4
    const-string/jumbo v0, "aioPanelGetFontBubble"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_5
    const-string/jumbo v0, "getLocalToggleStatus"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    move-object p2, v1

    .line 145
    :cond_8
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :sswitch_6
    const-string/jumbo v0, "importNovelPreView"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->P()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :sswitch_7
    const-string/jumbo v0, "setBackgroundPhoto"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p2, :cond_b

    .line 190
    .line 191
    move-object p2, v1

    .line 192
    :cond_b
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_8
    const-string/jumbo v0, "audioOpenLogic"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    if-nez p2, :cond_d

    .line 211
    .line 212
    move-object p2, v1

    .line 213
    :cond_d
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->j0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :sswitch_9
    const-string/jumbo v0, "vasColorNoteShow"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_e
    if-nez p2, :cond_f

    .line 231
    .line 232
    move-object p2, v1

    .line 233
    :cond_f
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->z0(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_a
    const-string/jumbo v0, "downloadUpdateSystem"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_10

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->V()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :sswitch_b
    const-string/jumbo v0, "gxhNotify"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_11

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-nez p2, :cond_12

    .line 281
    .line 282
    move-object p2, v1

    .line 283
    :cond_12
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_c
    const-string/jumbo v0, "audioPause"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_13

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_13
    if-nez p2, :cond_14

    .line 302
    .line 303
    move-object p2, v1

    .line 304
    :cond_14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->l0(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :sswitch_d
    const-string/jumbo v0, "audioGetDuration"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_15

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_15
    if-nez p2, :cond_16

    .line 323
    .line 324
    move-object p2, v1

    .line 325
    :cond_16
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :sswitch_e
    const-string/jumbo v0, "gxhQuickSwitchDefaultMode"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_17

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->I(Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_f
    const-string/jumbo v0, "rechargeOpenPanel"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_18

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->S()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-nez p2, :cond_19

    .line 368
    .line 369
    move-object p2, v1

    .line 370
    :cond_19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :sswitch_10
    const-string/jumbo v0, "gxhFontSetMagicFont"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_1a

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_1a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-nez p2, :cond_1b

    .line 393
    .line 394
    move-object p2, v1

    .line 395
    :cond_1b
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :sswitch_11
    const-string/jumbo v0, "fileDelete"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_1c

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_1c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :sswitch_12
    const-string/jumbo v0, "cardUploadBgToUps"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_1d

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_1d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->F()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez p2, :cond_1e

    .line 444
    .line 445
    move-object p2, v1

    .line 446
    :cond_1e
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;->d(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :sswitch_13
    const-string/jumbo v0, "addNovelPreViewToShelf"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1f

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_1f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->P()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :sswitch_14
    const-string/jumbo v0, "setLocalToggleStatus"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_20

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-nez p2, :cond_21

    .line 491
    .line 492
    move-object p2, v1

    .line 493
    :cond_21
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 494
    .line 495
    .line 496
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :sswitch_15
    const-string/jumbo v0, "audioGetVolume"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_22

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_22
    if-nez p2, :cond_23

    .line 512
    .line 513
    move-object p2, v1

    .line 514
    :cond_23
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->X(Ljava/lang/String;)F

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    return-object p1

    .line 523
    :sswitch_16
    const-string/jumbo v0, "getMemberTitleInfo"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_24

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    if-nez p2, :cond_25

    .line 539
    .line 540
    move-object p2, v1

    .line 541
    :cond_25
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :sswitch_17
    const-string/jumbo v0, "fileTxtRead"

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_26

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :sswitch_18
    const-string/jumbo v0, "gxhWallpaperSetChatBg"

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_27

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez p2, :cond_28

    .line 590
    .line 591
    move-object p2, v1

    .line 592
    :cond_28
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->T(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :sswitch_19
    const-string/jumbo v0, "audioSetVolume"

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_29

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_29
    if-nez p2, :cond_2a

    .line 611
    .line 612
    move-object p2, v1

    .line 613
    :cond_2a
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->y0(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :sswitch_1a
    const-string/jumbo v0, "audioGetAudioDuration"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_2b

    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_2b
    if-nez p2, :cond_2c

    .line 632
    .line 633
    move-object p2, v1

    .line 634
    :cond_2c
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    return-object p1

    .line 639
    :sswitch_1b
    const-string/jumbo v0, "aioPanelSendMsgEndEditing"

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_2d

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_2d
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 651
    .line 652
    .line 653
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :sswitch_1c
    const-string/jumbo v0, "vasDisplayColorNote"

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_2e

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_2e
    if-nez p2, :cond_2f

    .line 669
    .line 670
    move-object p2, v1

    .line 671
    :cond_2f
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :sswitch_1d
    const-string/jumbo v0, "fileDownload2"

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_30

    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 694
    .line 695
    .line 696
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :sswitch_1e
    const-string/jumbo v0, "audioCloseLogic"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_31

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->z()V

    .line 712
    .line 713
    .line 714
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    return-object p1

    .line 717
    :sswitch_1f
    const-string/jumbo v0, "setDeviceBrightness"

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_32

    .line 725
    .line 726
    goto/16 :goto_0

    .line 727
    .line 728
    :cond_32
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-nez p2, :cond_33

    .line 733
    .line 734
    move-object p2, v1

    .line 735
    :cond_33
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->t0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 736
    .line 737
    .line 738
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :sswitch_20
    const-string/jumbo v0, "gxhDeleteCustomBg"

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_34

    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    if-nez p2, :cond_35

    .line 758
    .line 759
    move-object p2, v1

    .line 760
    :cond_35
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 761
    .line 762
    .line 763
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :sswitch_21
    const-string/jumbo v0, "audioSetPlayStateListener"

    .line 768
    .line 769
    .line 770
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_36

    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :cond_36
    if-nez p2, :cond_37

    .line 779
    .line 780
    move-object p2, v1

    .line 781
    :cond_37
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->w0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 782
    .line 783
    .line 784
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :sswitch_22
    const-string/jumbo v0, "photoOpenQAlbumWithEdit"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_38

    .line 796
    .line 797
    goto/16 :goto_0

    .line 798
    .line 799
    :cond_38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Q()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->j(Lkotlin/jvm/functions/Function1;)V

    .line 804
    .line 805
    .line 806
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :sswitch_23
    const-string/jumbo v0, "audioResume"

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_39

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_39
    if-nez p2, :cond_3a

    .line 822
    .line 823
    move-object p2, v1

    .line 824
    :cond_3a
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->r0(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    goto/16 :goto_1

    .line 830
    .line 831
    :sswitch_24
    const-string/jumbo v0, "audioSetLoop"

    .line 832
    .line 833
    .line 834
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_3b

    .line 839
    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :cond_3b
    if-nez p2, :cond_3c

    .line 843
    .line 844
    move-object p2, v1

    .line 845
    :cond_3c
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->u0(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :sswitch_25
    const-string/jumbo v0, "friendsOpenSelectFriendsPanel"

    .line 853
    .line 854
    .line 855
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_3d

    .line 860
    .line 861
    goto/16 :goto_0

    .line 862
    .line 863
    :cond_3d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->L()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    if-nez p2, :cond_3e

    .line 868
    .line 869
    move-object p2, v1

    .line 870
    :cond_3e
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 871
    .line 872
    .line 873
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    goto/16 :goto_1

    .line 876
    .line 877
    :sswitch_26
    const-string/jumbo v0, "openImagePicker"

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_3f

    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :cond_3f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->E(Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 896
    .line 897
    goto/16 :goto_1

    .line 898
    .line 899
    :sswitch_27
    const-string/jumbo v0, "audioStop"

    .line 900
    .line 901
    .line 902
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_40

    .line 907
    .line 908
    goto/16 :goto_0

    .line 909
    .line 910
    :cond_40
    if-nez p2, :cond_41

    .line 911
    .line 912
    move-object p2, v1

    .line 913
    :cond_41
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->A0(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    goto/16 :goto_1

    .line 919
    .line 920
    :sswitch_28
    const-string/jumbo v0, "audioSeek"

    .line 921
    .line 922
    .line 923
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_42

    .line 928
    .line 929
    goto/16 :goto_0

    .line 930
    .line 931
    :cond_42
    if-nez p2, :cond_43

    .line 932
    .line 933
    move-object p2, v1

    .line 934
    :cond_43
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->s0(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    goto/16 :goto_1

    .line 940
    .line 941
    :sswitch_29
    const-string/jumbo v0, "audioPlay"

    .line 942
    .line 943
    .line 944
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_44

    .line 949
    .line 950
    goto/16 :goto_0

    .line 951
    .line 952
    :cond_44
    if-nez p2, :cond_45

    .line 953
    .line 954
    move-object p2, v1

    .line 955
    :cond_45
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m0(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 959
    .line 960
    goto/16 :goto_1

    .line 961
    .line 962
    :sswitch_2a
    const-string/jumbo v0, "audioNext"

    .line 963
    .line 964
    .line 965
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_46

    .line 970
    .line 971
    goto/16 :goto_0

    .line 972
    .line 973
    :cond_46
    if-nez p2, :cond_47

    .line 974
    .line 975
    move-object p2, v1

    .line 976
    :cond_47
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->g0(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    goto/16 :goto_1

    .line 982
    .line 983
    :sswitch_2b
    const-string/jumbo v0, "fileDownload"

    .line 984
    .line 985
    .line 986
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-nez v0, :cond_48

    .line 991
    .line 992
    goto/16 :goto_0

    .line 993
    .line 994
    :cond_48
    if-nez p2, :cond_49

    .line 995
    .line 996
    move-object p2, v1

    .line 997
    :cond_49
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 998
    .line 999
    .line 1000
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    goto/16 :goto_1

    .line 1003
    .line 1004
    :sswitch_2c
    const-string/jumbo v0, "gxhAppIconCheck"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_4a

    .line 1012
    .line 1013
    goto/16 :goto_0

    .line 1014
    .line 1015
    :cond_4a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    if-nez p2, :cond_4b

    .line 1020
    .line 1021
    move-object p2, v1

    .line 1022
    :cond_4b
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    .line 1027
    goto/16 :goto_1

    .line 1028
    .line 1029
    :sswitch_2d
    const-string/jumbo v0, "friendsGetName"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_4c

    .line 1037
    .line 1038
    goto/16 :goto_0

    .line 1039
    .line 1040
    :cond_4c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->L()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    if-nez p2, :cond_4d

    .line 1045
    .line 1046
    move-object p2, v1

    .line 1047
    :cond_4d
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1051
    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :sswitch_2e
    const-string/jumbo v0, "vasColorNoteExits"

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_4e

    .line 1062
    .line 1063
    goto/16 :goto_0

    .line 1064
    .line 1065
    :cond_4e
    if-nez p2, :cond_4f

    .line 1066
    .line 1067
    move-object p2, v1

    .line 1068
    :cond_4f
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->b0(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result p1

    .line 1072
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p1

    .line 1076
    return-object p1

    .line 1077
    :sswitch_2f
    const-string/jumbo v0, "vasColorNoteClose"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_50

    .line 1085
    .line 1086
    goto/16 :goto_0

    .line 1087
    .line 1088
    :cond_50
    if-nez p2, :cond_51

    .line 1089
    .line 1090
    move-object p2, v1

    .line 1091
    :cond_51
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->o0(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1095
    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :sswitch_30
    const-string/jumbo v0, "audioIsLooping"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_52

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_52
    if-nez p2, :cond_53

    .line 1110
    .line 1111
    move-object p2, v1

    .line 1112
    :cond_53
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    return-object p1

    .line 1117
    :sswitch_31
    const-string/jumbo v0, "audioCreate"

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-nez v0, :cond_54

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_54
    if-nez p2, :cond_55

    .line 1129
    .line 1130
    move-object p2, v1

    .line 1131
    :cond_55
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p1

    .line 1135
    return-object p1

    .line 1136
    :sswitch_32
    const-string/jumbo v0, "getMode"

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_56

    .line 1144
    .line 1145
    goto/16 :goto_0

    .line 1146
    .line 1147
    :cond_56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->O()I

    .line 1148
    .line 1149
    .line 1150
    move-result p1

    .line 1151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p1

    .line 1155
    return-object p1

    .line 1156
    :sswitch_33
    const-string/jumbo v0, "secretEncryptRsa"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_57

    .line 1164
    .line 1165
    goto/16 :goto_0

    .line 1166
    .line 1167
    :cond_57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->T()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1181
    .line 1182
    goto/16 :goto_1

    .line 1183
    .line 1184
    :sswitch_34
    const-string/jumbo v0, "secretEncryptAes"

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_58

    .line 1192
    .line 1193
    goto/16 :goto_0

    .line 1194
    .line 1195
    :cond_58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->T()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1209
    .line 1210
    goto/16 :goto_1

    .line 1211
    .line 1212
    :sswitch_35
    const-string/jumbo v0, "readUpdateSystemFile"

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_59

    .line 1220
    .line 1221
    goto/16 :goto_0

    .line 1222
    .line 1223
    :cond_59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->V()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p1

    .line 1227
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1234
    .line 1235
    .line 1236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1237
    .line 1238
    goto/16 :goto_1

    .line 1239
    .line 1240
    :sswitch_36
    const-string/jumbo v0, "gxhGetHistoryCustomBgList"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-nez v0, :cond_5a

    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :cond_5a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p1

    .line 1255
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->x(Lkotlin/jvm/functions/Function1;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    goto/16 :goto_1

    .line 1261
    .line 1262
    :sswitch_37
    const-string/jumbo v0, "audioRelease"

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_5b

    .line 1270
    .line 1271
    goto/16 :goto_0

    .line 1272
    .line 1273
    :cond_5b
    if-nez p2, :cond_5c

    .line 1274
    .line 1275
    move-object p2, v1

    .line 1276
    :cond_5c
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->n0(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1280
    .line 1281
    goto/16 :goto_1

    .line 1282
    .line 1283
    :sswitch_38
    const-string/jumbo v0, "audioSetSpeed"

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-nez v0, :cond_5d

    .line 1291
    .line 1292
    goto/16 :goto_0

    .line 1293
    .line 1294
    :cond_5d
    if-nez p2, :cond_5e

    .line 1295
    .line 1296
    move-object p2, v1

    .line 1297
    :cond_5e
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->x0(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1301
    .line 1302
    goto/16 :goto_1

    .line 1303
    .line 1304
    :sswitch_39
    const-string/jumbo v0, "queryNovelPreViewStatus"

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-nez v0, :cond_5f

    .line 1312
    .line 1313
    goto/16 :goto_0

    .line 1314
    .line 1315
    :cond_5f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->P()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p1

    .line 1319
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1323
    .line 1324
    goto/16 :goto_1

    .line 1325
    .line 1326
    :sswitch_3a
    const-string/jumbo v0, "gxhAppIconGetClientId"

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-nez v0, :cond_60

    .line 1334
    .line 1335
    goto/16 :goto_0

    .line 1336
    .line 1337
    :cond_60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p1

    .line 1341
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->t(Lkotlin/jvm/functions/Function1;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    goto/16 :goto_1

    .line 1347
    .line 1348
    :sswitch_3b
    const-string/jumbo v0, "gxhAppIconSetClientId"

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-nez v0, :cond_61

    .line 1356
    .line 1357
    goto/16 :goto_0

    .line 1358
    .line 1359
    :cond_61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    if-nez p2, :cond_62

    .line 1364
    .line 1365
    move-object p2, v1

    .line 1366
    :cond_62
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->L(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1370
    .line 1371
    goto/16 :goto_1

    .line 1372
    .line 1373
    :sswitch_3c
    const-string/jumbo v0, "isDarkTheme"

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-nez v0, :cond_63

    .line 1381
    .line 1382
    goto/16 :goto_0

    .line 1383
    .line 1384
    :cond_63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->c0()Z

    .line 1385
    .line 1386
    .line 1387
    move-result p1

    .line 1388
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p1

    .line 1392
    return-object p1

    .line 1393
    :sswitch_3d
    const-string/jumbo v0, "fileSize"

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-nez v0, :cond_64

    .line 1401
    .line 1402
    goto/16 :goto_0

    .line 1403
    .line 1404
    :cond_64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p1

    .line 1408
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1412
    .line 1413
    goto/16 :goto_1

    .line 1414
    .line 1415
    :sswitch_3e
    const-string/jumbo v0, "fileRead"

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_65

    .line 1423
    .line 1424
    goto/16 :goto_0

    .line 1425
    .line 1426
    :cond_65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1427
    .line 1428
    .line 1429
    move-result-object p1

    .line 1430
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1434
    .line 1435
    goto/16 :goto_1

    .line 1436
    .line 1437
    :sswitch_3f
    const-string/jumbo v0, "fileList"

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_66

    .line 1445
    .line 1446
    goto/16 :goto_0

    .line 1447
    .line 1448
    :cond_66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p1

    .line 1452
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1456
    .line 1457
    goto/16 :goto_1

    .line 1458
    .line 1459
    :sswitch_40
    const-string/jumbo v0, "fileGet2"

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-nez v0, :cond_67

    .line 1467
    .line 1468
    goto/16 :goto_0

    .line 1469
    .line 1470
    :cond_67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p1

    .line 1474
    if-nez p2, :cond_68

    .line 1475
    .line 1476
    move-object p2, v1

    .line 1477
    :cond_68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    return-object p1

    .line 1482
    :sswitch_41
    const-string/jumbo v0, "fileDownloadCancel"

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-nez v0, :cond_69

    .line 1490
    .line 1491
    goto/16 :goto_0

    .line 1492
    .line 1493
    :cond_69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p1

    .line 1497
    if-nez p2, :cond_6a

    .line 1498
    .line 1499
    move-object p2, v1

    .line 1500
    :cond_6a
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->d(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1504
    .line 1505
    goto/16 :goto_1

    .line 1506
    .line 1507
    :sswitch_42
    const-string/jumbo v0, "secretHmacSha1"

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-nez v0, :cond_6b

    .line 1515
    .line 1516
    goto/16 :goto_0

    .line 1517
    .line 1518
    :cond_6b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->T()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;

    .line 1519
    .line 1520
    .line 1521
    move-result-object p1

    .line 1522
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1532
    .line 1533
    goto/16 :goto_1

    .line 1534
    .line 1535
    :sswitch_43
    const-string/jumbo v0, "audioIsPlaying"

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-nez v0, :cond_6c

    .line 1543
    .line 1544
    goto/16 :goto_0

    .line 1545
    .line 1546
    :cond_6c
    if-nez p2, :cond_6d

    .line 1547
    .line 1548
    move-object p2, v1

    .line 1549
    :cond_6d
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object p1

    .line 1553
    return-object p1

    .line 1554
    :sswitch_44
    const-string/jumbo v0, "fileGet"

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-nez v0, :cond_6e

    .line 1562
    .line 1563
    goto/16 :goto_0

    .line 1564
    .line 1565
    :cond_6e
    if-nez p2, :cond_6f

    .line 1566
    .line 1567
    move-object p2, v1

    .line 1568
    :cond_6f
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    return-object p1

    .line 1573
    :sswitch_45
    const-string/jumbo v0, "secretDecryptAes"

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_70

    .line 1581
    .line 1582
    goto/16 :goto_0

    .line 1583
    .line 1584
    :cond_70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->T()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;

    .line 1585
    .line 1586
    .line 1587
    move-result-object p1

    .line 1588
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1595
    .line 1596
    .line 1597
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1598
    .line 1599
    goto/16 :goto_1

    .line 1600
    .line 1601
    :sswitch_46
    const-string/jumbo v0, "openEcommerceGetAddress"

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_71

    .line 1609
    .line 1610
    goto/16 :goto_0

    .line 1611
    .line 1612
    :cond_71
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p1

    .line 1616
    if-nez p2, :cond_72

    .line 1617
    .line 1618
    move-object p2, v1

    .line 1619
    :cond_72
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->h0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1623
    .line 1624
    goto/16 :goto_1

    .line 1625
    .line 1626
    :sswitch_47
    const-string/jumbo v0, "audioGetCurrentPosition"

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_73

    .line 1634
    .line 1635
    goto/16 :goto_0

    .line 1636
    .line 1637
    :cond_73
    if-nez p2, :cond_74

    .line 1638
    .line 1639
    move-object p2, v1

    .line 1640
    :cond_74
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object p1

    .line 1644
    return-object p1

    .line 1645
    :sswitch_48
    const-string/jumbo v0, "gxhQueryDownloadStatus"

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-nez v0, :cond_75

    .line 1653
    .line 1654
    goto/16 :goto_0

    .line 1655
    .line 1656
    :cond_75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1657
    .line 1658
    .line 1659
    move-result-object p1

    .line 1660
    if-nez p2, :cond_76

    .line 1661
    .line 1662
    move-object p2, v1

    .line 1663
    :cond_76
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->G(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1667
    .line 1668
    goto/16 :goto_1

    .line 1669
    .line 1670
    :sswitch_49
    const-string/jumbo v0, "okhttpReqeuest"

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-nez v0, :cond_77

    .line 1678
    .line 1679
    goto/16 :goto_0

    .line 1680
    .line 1681
    :cond_77
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->q0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1685
    .line 1686
    goto/16 :goto_1

    .line 1687
    .line 1688
    :sswitch_4a
    const-string/jumbo v0, "fileWrite"

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-nez v0, :cond_78

    .line 1696
    .line 1697
    goto/16 :goto_0

    .line 1698
    .line 1699
    :cond_78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1700
    .line 1701
    .line 1702
    move-result-object p1

    .line 1703
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1704
    .line 1705
    .line 1706
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    .line 1708
    goto/16 :goto_1

    .line 1709
    .line 1710
    :sswitch_4b
    const-string/jumbo v0, "fileUnZip"

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-nez v0, :cond_79

    .line 1718
    .line 1719
    goto/16 :goto_0

    .line 1720
    .line 1721
    :cond_79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1722
    .line 1723
    .line 1724
    move-result-object p1

    .line 1725
    if-nez p2, :cond_7a

    .line 1726
    .line 1727
    move-object p2, v1

    .line 1728
    :cond_7a
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->s(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1729
    .line 1730
    .line 1731
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1732
    .line 1733
    goto/16 :goto_1

    .line 1734
    .line 1735
    :sswitch_4c
    const-string/jumbo v0, "gxhFontSetMagicFontType"

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-nez v0, :cond_7b

    .line 1743
    .line 1744
    goto/16 :goto_0

    .line 1745
    .line 1746
    :cond_7b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    if-nez p2, :cond_7c

    .line 1751
    .line 1752
    move-object p2, v1

    .line 1753
    :cond_7c
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1754
    .line 1755
    .line 1756
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1757
    .line 1758
    goto/16 :goto_1

    .line 1759
    .line 1760
    :sswitch_4d
    const-string/jumbo v0, "getCurrentVipData"

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    if-nez v0, :cond_7d

    .line 1768
    .line 1769
    goto/16 :goto_0

    .line 1770
    .line 1771
    :cond_7d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->W()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p1

    .line 1775
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;->a()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object p1

    .line 1779
    return-object p1

    .line 1780
    :sswitch_4e
    const-string/jumbo v0, "gxhGetCustomBgList"

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-nez v0, :cond_7e

    .line 1788
    .line 1789
    goto/16 :goto_0

    .line 1790
    .line 1791
    :cond_7e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 1792
    .line 1793
    .line 1794
    move-result-object p1

    .line 1795
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->v(Lkotlin/jvm/functions/Function1;)V

    .line 1796
    .line 1797
    .line 1798
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1799
    .line 1800
    goto/16 :goto_1

    .line 1801
    .line 1802
    :sswitch_4f
    const-string/jumbo v0, "loginAccount"

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-nez v0, :cond_7f

    .line 1810
    .line 1811
    goto/16 :goto_0

    .line 1812
    .line 1813
    :cond_7f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->N()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;

    .line 1814
    .line 1815
    .line 1816
    move-result-object p1

    .line 1817
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1834
    .line 1835
    goto/16 :goto_1

    .line 1836
    .line 1837
    :sswitch_50
    const-string/jumbo v0, "loginGuid"

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-nez v0, :cond_80

    .line 1845
    .line 1846
    goto/16 :goto_0

    .line 1847
    .line 1848
    :cond_80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->N()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p1

    .line 1852
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1856
    .line 1857
    .line 1858
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1859
    .line 1860
    goto/16 :goto_1

    .line 1861
    .line 1862
    :sswitch_51
    const-string/jumbo v0, "loginByNt"

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-nez v0, :cond_81

    .line 1870
    .line 1871
    goto/16 :goto_0

    .line 1872
    .line 1873
    :cond_81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->N()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p1

    .line 1877
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;->e(Lkotlin/jvm/functions/Function1;)V

    .line 1881
    .line 1882
    .line 1883
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1884
    .line 1885
    goto/16 :goto_1

    .line 1886
    .line 1887
    :sswitch_52
    const-string/jumbo v0, "aioPanelSetFontBubble"

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-nez v0, :cond_82

    .line 1895
    .line 1896
    goto/16 :goto_0

    .line 1897
    .line 1898
    :cond_82
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1899
    .line 1900
    .line 1901
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1902
    .line 1903
    goto/16 :goto_1

    .line 1904
    .line 1905
    :sswitch_53
    const-string/jumbo v0, "isUpdateSystemFileExists"

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-nez v0, :cond_83

    .line 1913
    .line 1914
    goto/16 :goto_0

    .line 1915
    .line 1916
    :cond_83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->V()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;

    .line 1917
    .line 1918
    .line 1919
    move-result-object p1

    .line 1920
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object p1

    .line 1927
    goto/16 :goto_1

    .line 1928
    .line 1929
    :sswitch_54
    const-string/jumbo v0, "audioSetOnErrorListener"

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_84

    .line 1937
    .line 1938
    goto/16 :goto_0

    .line 1939
    .line 1940
    :cond_84
    if-nez p2, :cond_85

    .line 1941
    .line 1942
    move-object p2, v1

    .line 1943
    :cond_85
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->v0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1944
    .line 1945
    .line 1946
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1947
    .line 1948
    goto/16 :goto_1

    .line 1949
    .line 1950
    :sswitch_55
    const-string/jumbo v0, "photoOpenCameraWithEdit"

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-nez v0, :cond_86

    .line 1958
    .line 1959
    goto :goto_0

    .line 1960
    :cond_86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Q()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 1961
    .line 1962
    .line 1963
    move-result-object p1

    .line 1964
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->h(Lkotlin/jvm/functions/Function1;)V

    .line 1965
    .line 1966
    .line 1967
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1968
    .line 1969
    goto :goto_1

    .line 1970
    :sswitch_56
    const-string/jumbo v0, "availableSpace"

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    if-nez v0, :cond_87

    .line 1978
    .line 1979
    goto :goto_0

    .line 1980
    :cond_87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 1981
    .line 1982
    .line 1983
    move-result-object p1

    .line 1984
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;->h(Lkotlin/jvm/functions/Function1;)V

    .line 1985
    .line 1986
    .line 1987
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1988
    .line 1989
    goto :goto_1

    .line 1990
    :sswitch_57
    const-string/jumbo v0, "gxhCustomBgFilePath"

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    if-nez v0, :cond_88

    .line 1998
    .line 1999
    goto :goto_0

    .line 2000
    :cond_88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 2001
    .line 2002
    .line 2003
    move-result-object p1

    .line 2004
    if-nez p2, :cond_89

    .line 2005
    .line 2006
    move-object p2, v1

    .line 2007
    :cond_89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object p1

    .line 2011
    return-object p1

    .line 2012
    :sswitch_58
    const-string/jumbo v0, "getUpdateSystemFile"

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-nez v0, :cond_8a

    .line 2020
    .line 2021
    goto :goto_0

    .line 2022
    :cond_8a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->V()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;

    .line 2023
    .line 2024
    .line 2025
    move-result-object p1

    .line 2026
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object p1

    .line 2033
    goto :goto_1

    .line 2034
    :sswitch_59
    const-string/jumbo v0, "volumeKey"

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    if-nez v0, :cond_8b

    .line 2042
    .line 2043
    goto :goto_0

    .line 2044
    :cond_8b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;

    .line 2045
    .line 2046
    .line 2047
    move-result-object p1

    .line 2048
    if-nez p2, :cond_8c

    .line 2049
    .line 2050
    move-object p2, v1

    .line 2051
    :cond_8c
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;->b(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 2056
    .line 2057
    .line 2058
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2059
    .line 2060
    goto :goto_1

    .line 2061
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object p1

    .line 2065
    :goto_1
    return-object p1

    .line 2066
    nop

    .line 2067
    :sswitch_data_0
    .sparse-switch
        -0x7edb4f1b -> :sswitch_59
        -0x7e5ffe96 -> :sswitch_58
        -0x7cb99ed2 -> :sswitch_57
        -0x7b173443 -> :sswitch_56
        -0x7954530f -> :sswitch_55
        -0x76fcef0f -> :sswitch_54
        -0x75dfaec6 -> :sswitch_53
        -0x66c06640 -> :sswitch_52
        -0x66821c7a -> :sswitch_51
        -0x667fe26e -> :sswitch_50
        -0x5879457c -> :sswitch_4f
        -0x5794a2cd -> :sswitch_4e
        -0x5494ed5c -> :sswitch_4d
        -0x521b95a6 -> :sswitch_4c
        -0x4f04ba54 -> :sswitch_4b
        -0x4ee6803d -> :sswitch_4a
        -0x4d7e7e84 -> :sswitch_49
        -0x4bce1195 -> :sswitch_48
        -0x490badfe -> :sswitch_47
        -0x44968c8c -> :sswitch_46
        -0x361c512e -> :sswitch_45
        -0x32f69fc6 -> :sswitch_44
        -0x32927392 -> :sswitch_43
        -0x2faa0fa4 -> :sswitch_42
        -0x2cbf2a42 -> :sswitch_41
        -0x2bdd58c8 -> :sswitch_40
        -0x2bdb03c6 -> :sswitch_3f
        -0x2bd85ace -> :sswitch_3e
        -0x2bd7d463 -> :sswitch_3d
        -0x28c7ee17 -> :sswitch_3c
        -0x2897c7db -> :sswitch_3b
        -0x235028e7 -> :sswitch_3a
        -0x207d6bfa -> :sswitch_39
        -0x1f797505 -> :sswitch_38
        -0x1d8cb8af -> :sswitch_37
        -0x1ad060b7 -> :sswitch_36
        -0x1088b456 -> :sswitch_35
        -0xb6af906 -> :sswitch_34
        -0xb6ab795 -> :sswitch_33
        -0x47d5de7 -> :sswitch_32
        -0x1128f8e -> :sswitch_31
        -0x4ba502 -> :sswitch_30
        0x2d8e24b -> :sswitch_2f
        0x2fa6f68 -> :sswitch_2e
        0x5fb2fac -> :sswitch_2d
        0x7c55225 -> :sswitch_2c
        0x985e624 -> :sswitch_2b
        0xb34bfe9 -> :sswitch_2a
        0xb35c02a -> :sswitch_29
        0xb37036e -> :sswitch_28
        0xb373cf8 -> :sswitch_27
        0xe847d1f -> :sswitch_26
        0x1068806a -> :sswitch_25
        0x17bf1570 -> :sswitch_24
        0x17d597a3 -> :sswitch_23
        0x1a1dad4a -> :sswitch_22
        0x1df16245 -> :sswitch_21
        0x1fe5d3d8 -> :sswitch_20
        0x21baafc9 -> :sswitch_1f
        0x239840bc -> :sswitch_1e
        0x2736de8e -> :sswitch_1d
        0x27a2669b -> :sswitch_1c
        0x321d0079 -> :sswitch_1b
        0x343147ca -> :sswitch_1a
        0x355eb2e6 -> :sswitch_19
        0x3694e6d4 -> :sswitch_18
        0x3cce970a -> :sswitch_17
        0x4228c376 -> :sswitch_16
        0x42297eda -> :sswitch_15
        0x456da72f -> :sswitch_14
        0x4c4cea62 -> :sswitch_13
        0x4db07507 -> :sswitch_12
        0x50f45a47 -> :sswitch_11
        0x5207e700 -> :sswitch_10
        0x54a57ef3 -> :sswitch_f
        0x555797ba -> :sswitch_e
        0x567bf554 -> :sswitch_d
        0x5b7d8fc0 -> :sswitch_c
        0x620a47c0 -> :sswitch_b
        0x62d1ad00 -> :sswitch_a
        0x6337804a -> :sswitch_9
        0x6884abfe -> :sswitch_8
        0x68a470e2 -> :sswitch_7
        0x6995d651 -> :sswitch_6
        0x69d79abb -> :sswitch_5
        0x6b1b4bb4 -> :sswitch_4
        0x6bd49a17 -> :sswitch_3
        0x72bb1ffa -> :sswitch_2
        0x7333131b -> :sswitch_1
        0x7dbe1abd -> :sswitch_0
    .end sparse-switch
.end method

.method private final i0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v1, v3

    .line 32
    :goto_2
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    const-class v4, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object v1, v3

    .line 47
    :goto_3
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendName(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_5
    if-nez v3, :cond_6

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_6
    move-object v8, v3

    .line 58
    :goto_4
    if-nez p2, :cond_7

    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v4, p2

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 68
    .line 69
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v7, 0x0

    .line 74
    new-instance v9, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    move-object v6, p1

    .line 81
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;->startChatAndRecordTask(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openHalfAio$1;

    .line 88
    .line 89
    invoke-direct {v2, p1, v8}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openHalfAio$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openHalfAio$2;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openHalfAio$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->c(Lkotlin/jvm/functions/Function4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_8
    new-instance p2, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x10000000

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 124
    .line 125
    const-class v2, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;

    .line 126
    .line 127
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_5
    return-void
.end method

.method private final k0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-gtz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openSelectFriend$1;

    .line 28
    .line 29
    const/16 v3, 0x3e7

    .line 30
    .line 31
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openSelectFriend$1;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openSelectFriend$2;

    .line 38
    .line 39
    invoke-direct {p1, v3, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$openSelectFriend$2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->c(Lkotlin/jvm/functions/Function4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x10000000

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;

    .line 68
    .line 69
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method private final p0(Ljava/lang/String;)V
    .locals 16

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "reportType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v3, "vasTech"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "jsonData.keys()"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    const-string/jumbo v5, "it"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "jsonData.getString(it)"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v0, "useNewEventCode"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "1"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;->reportCommonReal(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    const-string/jumbo v2, "DC04586"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "reportVasCommon "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "VasKuiklyModule"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 150
    .line 151
    const-string/jumbo v1, "appid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v1, "page_id"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string/jumbo v1, "module_id"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string/jumbo v1, "sub_module_id"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string/jumbo v1, "item_id"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-string/jumbo v8, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "item_type"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string/jumbo v1, "action_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const-string/jumbo v1, "action_value"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const-string/jumbo v1, "action_attr"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const-string/jumbo v1, "str_ruleid"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const-string/jumbo v1, "busi_info"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const-string/jumbo v1, "position_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic r(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->y(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->a0(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->S:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final y(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string/jumbo v0, "nickName"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public A0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->D:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "isDisplay"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public F()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->P:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/b;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Card;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public G(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public J()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->i:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FileImpl;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public L()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->J:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/FriendsImpl;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->F:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/y;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->I:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/LoginImpl;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->e:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public P()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->N:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/be;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Q()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->M:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public R()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;->b()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Reader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public S()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->G:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/RechargeImpl;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public T()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->H:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/SecretImpl;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/am;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public V()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->L:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/at;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/as;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public W()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Q:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bj;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public X(Ljava/lang/String;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->f(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->D:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->e:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/aq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "method"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-class v7, Lcom/tencent/mobileqq/vas/api/IUnitedData;

    .line 20
    .line 21
    const-string/jumbo v5, "aid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "uin"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    sparse-switch v4, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :sswitch_0
    const-string/jumbo v4, "getPlatformType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v1, "1"

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :sswitch_1
    const-string/jumbo v4, "getMainClientVersion"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_1
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 66
    .line 67
    return-object v1

    .line 68
    :sswitch_2
    const-string/jumbo v4, "writeH5Data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;-><init>()V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v12, v2

    .line 88
    :goto_0
    invoke-virtual {v1, v12, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :sswitch_3
    const-string/jumbo v4, "reportVasCommon"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->p0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :sswitch_4
    const-string/jumbo v4, "pauseAnimTimeLine"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_5
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 128
    .line 129
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v11, v8, v11}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->c(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :sswitch_5
    const-string/jumbo v4, "unitedLoadStringData"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_6
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IUnitedData;

    .line 158
    .line 159
    sget-object v3, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->U:[B

    .line 160
    .line 161
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/IUnitedData;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    array-length v2, v1

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    move v9, v10

    .line 169
    :cond_7
    if-eqz v9, :cond_8

    .line 170
    .line 171
    return-object v12

    .line 172
    :cond_8
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    const-string/jumbo v3, "UTF_8"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :sswitch_6
    const-string/jumbo v4, "openSelectFriend"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_9
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->k0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :sswitch_7
    const-string/jumbo v4, "openHalfAio"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_a

    .line 212
    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_a
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->i0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :sswitch_8
    const-string/jumbo v4, "updateCurrentChatBgId"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_b

    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_b
    new-instance v1, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lcom/tencent/mobileqq/vas/VasIpcTempData;->Companion:Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;->getKuikly()Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string/jumbo v4, "chat_uin"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string/jumbo v6, "data.optString(\"chat_uin\", \"\")"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;->getKuikly()Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string/jumbo v3, "chat_type"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string/jumbo v4, "data.optString(\"chat_type\", \"\")"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :sswitch_9
    const-string/jumbo v4, "tianxuanPay"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 298
    .line 299
    const-string/jumbo v4, "2024-01-29"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "vas_bug_120024201"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, "shouyouye"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7, v4, v6}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;

    .line 319
    .line 320
    if-nez v1, :cond_d

    .line 321
    .line 322
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;

    .line 323
    .line 324
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;

    .line 328
    .line 329
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;

    .line 330
    .line 331
    if-eqz v1, :cond_35

    .line 332
    .line 333
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    goto/16 :goto_c

    .line 339
    .line 340
    :cond_e
    new-instance v1, Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, "userId"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const-string/jumbo v2, "businessType"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const-string/jumbo v2, "itemId"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const-string/jumbo v2, "itemSubId"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "product_type"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "buyNum"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const-string/jumbo v2, "pf"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    new-instance v13, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$d;

    .line 407
    .line 408
    invoke-direct {v13, v7, v10, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$d;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->itemLyPay(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V

    .line 412
    .line 413
    .line 414
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :sswitch_a
    const-string/jumbo v4, "normalPay"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_f

    .line 426
    .line 427
    goto/16 :goto_d

    .line 428
    .line 429
    :cond_f
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$call$invokeCallback$1;

    .line 430
    .line 431
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$call$invokeCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->U()Landroid/app/Activity;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_10

    .line 439
    .line 440
    return-object v11

    .line 441
    :cond_10
    new-instance v4, Lorg/json/JSONObject;

    .line 442
    .line 443
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v2, "offerId"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    const-string/jumbo v7, "month"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    const-string/jumbo v7, "serviceType"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    const-string/jumbo v8, "qqProductName"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const-string/jumbo v10, "productId"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    new-instance v4, Ll63/c;

    .line 493
    .line 494
    invoke-direct {v4, v3}, Ll63/c;-><init>(Landroid/app/Activity;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Ll63/b;

    .line 498
    .line 499
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v24, 0xfc0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    move-object v10, v3

    .line 531
    move-object/from16 v16, v9

    .line 532
    .line 533
    invoke-direct/range {v10 .. v25}, Ll63/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$e;

    .line 537
    .line 538
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$e;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v3, v2}, Ll63/c;->c(Ll63/b;Lcom/tencent/mobileqq/vip/api/k;)V

    .line 542
    .line 543
    .line 544
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    goto/16 :goto_c

    .line 547
    .line 548
    :sswitch_b
    const-string/jumbo v4, "reportDubheVASPublicAccount"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_11

    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_11
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ah;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ah;

    .line 560
    .line 561
    if-nez v2, :cond_12

    .line 562
    .line 563
    goto :goto_1

    .line 564
    :cond_12
    move-object v12, v2

    .line 565
    :goto_1
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ah;->a(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    goto/16 :goto_c

    .line 571
    .line 572
    :sswitch_c
    const-string/jumbo v4, "fetchAbTestInfo"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_13

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_13
    if-nez v2, :cond_14

    .line 584
    .line 585
    return-object v12

    .line 586
    :cond_14
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_15

    .line 591
    .line 592
    return-object v12

    .line 593
    :cond_15
    new-instance v1, Lcom/tencent/mobileqq/vas/ab/b;

    .line 594
    .line 595
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/ab/b;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ab/b;->a()Lkotlin/Pair;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/tencent/mobileqq/vas/ab/ABTest;

    .line 607
    .line 608
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/util/Map;

    .line 613
    .line 614
    sget-object v3, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule$c;->a:[I

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    aget v2, v3, v2

    .line 621
    .line 622
    if-eq v2, v10, :cond_17

    .line 623
    .line 624
    if-eq v2, v8, :cond_16

    .line 625
    .line 626
    const-string/jumbo v2, "MISS"

    .line 627
    .line 628
    .line 629
    goto :goto_2

    .line 630
    :cond_16
    const-string/jumbo v2, "B"

    .line 631
    .line 632
    .line 633
    goto :goto_2

    .line 634
    :cond_17
    const-string/jumbo v2, "A"

    .line 635
    .line 636
    .line 637
    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    .line 638
    .line 639
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v4, "result"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_18

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/util/Map$Entry;

    .line 667
    .line 668
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/lang/String;

    .line 673
    .line 674
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_18
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    return-object v1

    .line 687
    :sswitch_d
    const-string/jumbo v4, "openView"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-nez v4, :cond_19

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_19
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/z;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/z$a;

    .line 699
    .line 700
    if-nez v2, :cond_1a

    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_1a
    move-object v12, v2

    .line 704
    :goto_4
    invoke-static {v1, v12, v11, v8, v11}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/z$a;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/z$a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    goto/16 :goto_c

    .line 710
    .line 711
    :sswitch_e
    const-string/jumbo v4, "openPage"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_1b

    .line 719
    .line 720
    goto/16 :goto_d

    .line 721
    .line 722
    :cond_1b
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 723
    .line 724
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 729
    .line 730
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string/jumbo v4, "getContext()"

    .line 735
    .line 736
    .line 737
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    goto/16 :goto_c

    .line 749
    .line 750
    :sswitch_f
    const-string/jumbo v4, "unitedIsSwitchOn"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_1c

    .line 758
    .line 759
    goto/16 :goto_d

    .line 760
    .line 761
    :cond_1c
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    const-string/jumbo v1, "|"

    .line 765
    .line 766
    .line 767
    filled-new-array {v1}, [Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const/4 v4, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v6, 0x6

    .line 774
    const/4 v8, 0x0

    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    move-object v2, v3

    .line 778
    move v3, v4

    .line 779
    move v4, v5

    .line 780
    move v5, v6

    .line 781
    move-object v6, v8

    .line 782
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IUnitedData;

    .line 791
    .line 792
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Ljava/lang/String;

    .line 797
    .line 798
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/vas/api/IUnitedData;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    return-object v1

    .line 817
    :sswitch_10
    const-string/jumbo v4, "paySubscribe"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v4, :cond_1d

    .line 825
    .line 826
    goto/16 :goto_d

    .line 827
    .line 828
    :cond_1d
    if-nez v2, :cond_1e

    .line 829
    .line 830
    goto :goto_5

    .line 831
    :cond_1e
    move-object v12, v2

    .line 832
    :goto_5
    const/16 v1, 0xe

    .line 833
    .line 834
    invoke-direct {v0, v12, v3, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 835
    .line 836
    .line 837
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 838
    .line 839
    goto/16 :goto_c

    .line 840
    .line 841
    :sswitch_11
    const-string/jumbo v4, "resumeAnimTimeLine"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_1f

    .line 849
    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :cond_1f
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 853
    .line 854
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v1, v2, v11, v8, v11}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->e(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    goto/16 :goto_c

    .line 863
    .line 864
    :sswitch_12
    const-string/jumbo v4, "readH5Data"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_20

    .line 872
    .line 873
    goto/16 :goto_d

    .line 874
    .line 875
    :cond_20
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;

    .line 876
    .line 877
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;-><init>()V

    .line 878
    .line 879
    .line 880
    if-nez v2, :cond_21

    .line 881
    .line 882
    goto :goto_6

    .line 883
    :cond_21
    move-object v12, v2

    .line 884
    :goto_6
    invoke-virtual {v1, v12, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 885
    .line 886
    .line 887
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    goto/16 :goto_c

    .line 890
    .line 891
    :sswitch_13
    const-string/jumbo v4, "buyGoods"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-nez v4, :cond_22

    .line 899
    .line 900
    goto/16 :goto_d

    .line 901
    .line 902
    :cond_22
    if-nez v2, :cond_23

    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_23
    move-object v12, v2

    .line 906
    :goto_7
    const/4 v1, 0x7

    .line 907
    invoke-direct {v0, v12, v3, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->Z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 908
    .line 909
    .line 910
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    goto/16 :goto_c

    .line 913
    .line 914
    :sswitch_14
    const-string/jumbo v4, "deleteH5Data"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-nez v4, :cond_24

    .line 922
    .line 923
    goto/16 :goto_d

    .line 924
    .line 925
    :cond_24
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;

    .line 926
    .line 927
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;-><init>()V

    .line 928
    .line 929
    .line 930
    if-nez v2, :cond_25

    .line 931
    .line 932
    goto :goto_8

    .line 933
    :cond_25
    move-object v12, v2

    .line 934
    :goto_8
    invoke-virtual {v1, v12, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 935
    .line 936
    .line 937
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    goto/16 :goto_c

    .line 940
    .line 941
    :sswitch_15
    const-string/jumbo v4, "shareImage"

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-nez v4, :cond_26

    .line 949
    .line 950
    goto/16 :goto_d

    .line 951
    .line 952
    :cond_26
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;

    .line 953
    .line 954
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p0 .. p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;->e(Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    goto/16 :goto_c

    .line 970
    .line 971
    :sswitch_16
    const-string/jumbo v4, "preloadWebProcess"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-nez v4, :cond_27

    .line 979
    .line 980
    goto/16 :goto_d

    .line 981
    .line 982
    :cond_27
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 983
    .line 984
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 989
    .line 990
    const/16 v2, 0x23

    .line 991
    .line 992
    invoke-interface {v1, v2, v11}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->preloadWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 993
    .line 994
    .line 995
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    goto/16 :goto_c

    .line 998
    .line 999
    :sswitch_17
    const-string/jumbo v4, "getMqqData"

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_28

    .line 1007
    .line 1008
    goto/16 :goto_d

    .line 1009
    .line 1010
    :cond_28
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ac;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ac$a;

    .line 1011
    .line 1012
    if-nez v2, :cond_29

    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_29
    move-object v12, v2

    .line 1016
    :goto_9
    invoke-virtual {v1, v12, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ac$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1020
    .line 1021
    goto/16 :goto_c

    .line 1022
    .line 1023
    :sswitch_18
    const-string/jumbo v4, "isWhiteStatusBar"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-nez v5, :cond_2a

    .line 1031
    .line 1032
    goto/16 :goto_d

    .line 1033
    .line 1034
    :cond_2a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const v2, 0x7f0611cd

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-static {v1}, Le33/b;->b(I)D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v1

    .line 1049
    const/4 v5, -0x1

    .line 1050
    invoke-static {v5}, Le33/b;->b(I)D

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    if-eqz v3, :cond_35

    .line 1055
    .line 1056
    sub-double/2addr v1, v5

    .line 1057
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v1

    .line 1061
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 1062
    .line 1063
    cmpg-double v1, v1, v5

    .line 1064
    .line 1065
    if-gez v1, :cond_2b

    .line 1066
    .line 1067
    move v9, v10

    .line 1068
    :cond_2b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1084
    .line 1085
    goto/16 :goto_c

    .line 1086
    .line 1087
    :sswitch_19
    const-string/jumbo v4, "getNickName"

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-nez v4, :cond_2c

    .line 1095
    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :cond_2c
    if-eqz v2, :cond_2e

    .line 1099
    .line 1100
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-nez v1, :cond_2d

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_2d
    move v1, v9

    .line 1108
    goto :goto_b

    .line 1109
    :cond_2e
    :goto_a
    move v1, v10

    .line 1110
    :goto_b
    const-string/jumbo v4, "VasKuiklyModule"

    .line 1111
    .line 1112
    .line 1113
    if-eqz v1, :cond_2f

    .line 1114
    .line 1115
    const-string/jumbo v1, "params is null"

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v4, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v11

    .line 1122
    :cond_2f
    new-instance v1, Lorg/json/JSONObject;

    .line 1123
    .line 1124
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const-string/jumbo v5, "groupCode"

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v5, Lorg/json/JSONObject;

    .line 1139
    .line 1140
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v6, "nickName"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1147
    .line 1148
    .line 1149
    if-eqz v1, :cond_30

    .line 1150
    .line 1151
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1152
    .line 1153
    .line 1154
    move-result v7

    .line 1155
    if-nez v7, :cond_31

    .line 1156
    .line 1157
    :cond_30
    move v9, v10

    .line 1158
    :cond_31
    if-eqz v9, :cond_34

    .line 1159
    .line 1160
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 1161
    .line 1162
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 1167
    .line 1168
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 1173
    .line 1174
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 1179
    .line 1180
    const-string/jumbo v8, "uid"

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v7, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getRemarkWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-nez v8, :cond_32

    .line 1195
    .line 1196
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 1201
    .line 1202
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    :cond_32
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-nez v1, :cond_33

    .line 1211
    .line 1212
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1213
    .line 1214
    .line 1215
    :cond_33
    if-eqz v3, :cond_35

    .line 1216
    .line 1217
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1221
    .line 1222
    goto :goto_c

    .line 1223
    :cond_34
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 1224
    .line 1225
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 1230
    .line 1231
    invoke-virtual {v6, v7, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    check-cast v6, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 1236
    .line 1237
    new-instance v7, Lcom/tencent/mobileqq/vas/kuikly/s;

    .line 1238
    .line 1239
    invoke-direct {v7, v5, v3}, Lcom/tencent/mobileqq/vas/kuikly/s;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v6, v1, v2, v4, v7}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1246
    .line 1247
    :cond_35
    :goto_c
    return-object v11

    .line 1248
    :goto_d
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->f0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    return-object v1

    .line 1253
    :sswitch_data_0
    .sparse-switch
        -0x7ffda5fc -> :sswitch_19
        -0x797caf9e -> :sswitch_18
        -0x74ff279f -> :sswitch_17
        -0x6e34a89c -> :sswitch_16
        -0x6bcb8344 -> :sswitch_15
        -0x439f785e -> :sswitch_14
        -0x3bfcb390 -> :sswitch_13
        -0x342280b3 -> :sswitch_12
        -0x2f6ef1a1 -> :sswitch_11
        -0x2ac7767e -> :sswitch_10
        -0x1fd6f300 -> :sswitch_f
        -0x1e163807 -> :sswitch_e
        -0x1e135ff1 -> :sswitch_d
        -0x3c57a05 -> :sswitch_c
        -0x1594ca -> :sswitch_b
        0xe19fe41 -> :sswitch_a
        0x138ca4bc -> :sswitch_9
        0x16990048 -> :sswitch_8
        0x1d741a6a -> :sswitch_7
        0x242bda24 -> :sswitch_6
        0x2691b4e4 -> :sswitch_5
        0x2dd806a8 -> :sswitch_4
        0x360e445f -> :sswitch_3
        0x3ddae2d6 -> :sswitch_2
        0x69b97c9e -> :sswitch_1
        0x6a388cc3 -> :sswitch_0
    .end sparse-switch
.end method

.method public d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->d:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/EcommerceImpl;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bookId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->R:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->S:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->B()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->K:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->n(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->o(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bf;->c(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->E:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->E:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->E:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->m:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/VasAudioImpl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasKuiklyModule;->C:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/au;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
