.class final Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/RichTextKt;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Float;Lzp3/c;Lzp3/c;Lzp3/c;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onLineBreakBuilderBoxRef:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLineBreakBuilderSize:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/base/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholdersBoxFrame:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzp3/c;Lzp3/c;Lzp3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/base/w;",
            ">;",
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;",
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$onLineBreakBuilderSize:Lzp3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$placeholdersBoxFrame:Lzp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$onLineBreakBuilderBoxRef:Lzp3/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->invoke(Lcom/tencent/kuikly/core/base/w;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/w;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$onLineBreakBuilderSize:Lzp3/c;

    invoke-virtual {v0, p1}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$placeholdersBoxFrame:Lzp3/c;

    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertLineBreakUI$2;->$onLineBreakBuilderBoxRef:Lzp3/c;

    invoke-virtual {v1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ntcompose/material/base/b;

    invoke-static {p1, v0, v1}, Lcom/tencent/ntcompose/material/RichTextKt;->h(Lcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/ntcompose/material/base/b;)V

    return-void
.end method
