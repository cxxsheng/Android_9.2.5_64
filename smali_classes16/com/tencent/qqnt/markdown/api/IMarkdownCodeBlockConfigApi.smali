.class public interface abstract Lcom/tencent/qqnt/markdown/api/IMarkdownCodeBlockConfigApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/markdown/api/IMarkdownCodeBlockConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isEnableCodeBlockHighlight",
        "",
        "getCodeBlockMaxLineCountInAIO",
        "Landroid/content/Context;",
        "context",
        "",
        "language",
        "code",
        "",
        "openViewAllCodeBlockPage",
        "Lcom/tencent/android/androidbypass/codeblock/config/c;",
        "buildCodeBlockConfigForAIO",
        "rich_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract buildCodeBlockConfigForAIO(Landroid/content/Context;)Lcom/tencent/android/androidbypass/codeblock/config/c;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCodeBlockMaxLineCountInAIO()I
.end method

.method public abstract isEnableCodeBlockHighlight()Z
.end method

.method public abstract openViewAllCodeBlockPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
