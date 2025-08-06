.class public Lcom/tencent/open/downloadnew/MyAppApi$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/MyAppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method public constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->f:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "NEWYYB"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->f:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->S(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$e;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "720"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
