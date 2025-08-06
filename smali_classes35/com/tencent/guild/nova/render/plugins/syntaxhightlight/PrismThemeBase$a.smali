.class public Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field protected final a:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
