.class public final Lx12/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lx12/a;",
        "",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;",
        "msgAbstract",
        "Lp52/a;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lx12/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx12/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx12/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx12/a;->a:Lx12/a;

    .line 7
    .line 8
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

.method public static final a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lp52/a;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgAbstract"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lp52/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lp52/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lp52/a;->d(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 20
    .line 21
    invoke-virtual {v0}, Lp52/a;->a()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x3

    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lp52/a;->h(Lcom/tencent/mobileqq/text/QQText;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->msgType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lp52/a;->g(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->abstractTime:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lp52/a;->f(J)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
