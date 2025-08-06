.class Lu4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu4/b;


# direct methods
.method constructor <init>(Lu4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$b;->d:Lu4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4/b$b;->d:Lu4/b;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu4/b;->i(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu4/b$b;->d:Lu4/b;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu4/b;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
