.class public Lcom/tencent/open/downloadnew/MyAppApi$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/MyAppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field d:Landroid/content/DialogInterface$OnClickListener;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method public constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    const-string/jumbo p1, "NEWYYB"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-object p2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$f;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "710"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
