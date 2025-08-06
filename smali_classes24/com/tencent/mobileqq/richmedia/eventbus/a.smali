.class public Lcom/tencent/mobileqq/richmedia/eventbus/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/eventbus/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/eventbus/a$a;,
        Lcom/tencent/mobileqq/richmedia/eventbus/a$b;,
        Lcom/tencent/mobileqq/richmedia/eventbus/a$c;,
        Lcom/tencent/mobileqq/richmedia/eventbus/a$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001:\u0004\u0005\u0008\r\u000eB\u000f\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedia/eventbus/a;",
        "",
        "",
        "tabType",
        "",
        "a",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "b",
        "()Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "item",
        "<init>",
        "(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V",
        "c",
        "d",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/eventbus/a;->a:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/eventbus/a;->a:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getTabType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public final b()Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/eventbus/a;->a:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 2
    .line 3
    return-object v0
.end method
