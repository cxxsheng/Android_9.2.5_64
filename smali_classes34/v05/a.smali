.class public final synthetic Lv05/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

.field public final synthetic e:Lb15/a;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lb15/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv05/a;->d:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lv05/a;->e:Lb15/a;

    .line 7
    .line 8
    iput p3, p0, Lv05/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lv05/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv05/a;->d:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lv05/a;->e:Lb15/a;

    .line 4
    .line 5
    iget v2, p0, Lv05/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lv05/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lb15/a;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
