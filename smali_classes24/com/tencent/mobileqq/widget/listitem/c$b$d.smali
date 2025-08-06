.class public final Lcom/tencent/mobileqq/widget/listitem/c$b$d;
.super Lcom/tencent/mobileqq/widget/listitem/c$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/listitem/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/c$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/c$b;",
        "",
        "b",
        "Z",
        "c",
        "()Z",
        "e",
        "(Z)V",
        "isSelected",
        "Lcom/tencent/mobileqq/widget/listitem/h;",
        "Lcom/tencent/mobileqq/widget/listitem/h;",
        "()Lcom/tencent/mobileqq/widget/listitem/h;",
        "d",
        "(Lcom/tencent/mobileqq/widget/listitem/h;)V",
        "listener",
        "<init>",
        "(ZLcom/tencent/mobileqq/widget/listitem/h;)V",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Lcom/tencent/mobileqq/widget/listitem/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/widget/listitem/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lcom/tencent/mobileqq/widget/listitem/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->b:Z

    .line 2
    .line 3
    return-void
.end method
