.class public final Lcom/tencent/guild/aio/msglist/text/a$a;
.super Lcom/tencent/guild/aio/msglist/text/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/text/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\u0011\u0012\u0006\u0010 \u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/text/a$a;",
        "Lcom/tencent/guild/aio/msglist/text/a;",
        "",
        "d",
        "J",
        "()J",
        "setMsgSeq",
        "(J)V",
        "msgSeq",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "a",
        "()Landroid/view/ViewGroup;",
        "setBubbleView",
        "(Landroid/view/ViewGroup;)V",
        "bubbleView",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;",
        "c",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;",
        "setFaceElement",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;)V",
        "faceElement",
        "",
        "h",
        "I",
        "b",
        "()I",
        "setEmoFaceId",
        "(I)V",
        "emoFaceId",
        "<init>",
        "(JLandroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;I)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:J

.field private e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;I)V
    .locals 1
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubbleView"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/text/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->d:J

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->e:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 21
    .line 22
    iput p5, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->h:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/msglist/text/a$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
