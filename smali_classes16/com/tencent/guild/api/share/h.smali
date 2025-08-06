.class public final synthetic Lcom/tencent/guild/api/share/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/guild/api/share/i;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/guild/api/share/i;Landroid/content/Intent;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/api/share/h;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/api/share/h;->e:Lcom/tencent/guild/api/share/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/api/share/h;->f:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/api/share/h;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/share/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/share/h;->e:Lcom/tencent/guild/api/share/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/share/h;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/api/share/h;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/api/share/i;->c(Ljava/lang/String;Lcom/tencent/guild/api/share/i;Landroid/content/Intent;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
