.class public final Lgz0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lgz0/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgz0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz0/o;->m:Lgz0/o;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    sget-object v0, Lgz0/j;->m:Lgz0/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgz0/k;->m:Lgz0/k;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgz0/m;->m:Lgz0/m;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lgz0/n;->m:Lgz0/n;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
