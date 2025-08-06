.class public final Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;
.super Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;",
        "Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;",
        "",
        "a",
        "<init>",
        "()V",
        "",
        "type",
        "(I)V",
        "",
        "text",
        "(ILjava/lang/String;)V",
        "textColor",
        "(ILjava/lang/String;I)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;I)V

    .line 7
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;->a()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    sget-object v0, Lef/a;->a:Lef/a;

    .line 2
    .line 3
    const-string/jumbo v1, "#465A90"

    .line 4
    .line 5
    .line 6
    const v2, -0xffff01

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lef/a;->a(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
