.class final Lu60/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu60/a;-><init>(Landroid/content/Context;Lt60/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "onThemeChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lu60/a;


# direct methods
.method constructor <init>(Lu60/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu60/a$a;->d:Lu60/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onThemeChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu60/a$a;->d:Lu60/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu60/a;->s()Lt60/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lu60/a;->w(Lt60/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
