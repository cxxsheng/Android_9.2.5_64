.class public final Lz81/dx;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UploadBackgroundRequest"
    f = "UploadBackgroundRequest.kt"
    i = {}
    l = {
        0x13a
    }
    m = "getNotDiyChatBgCount"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lz81/ds;

.field public K:I


# direct methods
.method public constructor <init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/ds;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/dx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/dx;->J:Lz81/ds;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/dx;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz81/dx;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz81/dx;->K:I

    .line 9
    .line 10
    iget-object p1, p0, Lz81/dx;->J:Lz81/ds;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lz81/ds;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
