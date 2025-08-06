.class Lcom/tencent/open/downloadnew/MyAppApi$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/open/downloadnew/MyAppApi$e;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Z

.field final synthetic F:Landroid/os/Bundle;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic m:Lcom/tencent/open/downloadnew/MyAppApi$f;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/open/downloadnew/MyAppApi$f;Lcom/tencent/open/downloadnew/MyAppApi$e;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->m:Lcom/tencent/open/downloadnew/MyAppApi$f;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->C:Lcom/tencent/open/downloadnew/MyAppApi$e;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->E:Z

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->F:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->m:Lcom/tencent/open/downloadnew/MyAppApi$f;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->C:Lcom/tencent/open/downloadnew/MyAppApi$e;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->E:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/open/downloadnew/MyAppApi$9;->F:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/open/downloadnew/MyAppApi;->a0(Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
