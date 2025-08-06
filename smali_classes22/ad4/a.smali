.class public final synthetic Lad4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;


# instance fields
.field public final synthetic a:Lad4/f;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lad4/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad4/a;->a:Lad4/f;

    .line 5
    .line 6
    iput-object p2, p0, Lad4/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lad4/a;->a:Lad4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lad4/a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lad4/f;->b(Lad4/f;Landroid/app/Activity;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
