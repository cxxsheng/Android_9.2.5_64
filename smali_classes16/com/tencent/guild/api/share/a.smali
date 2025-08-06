.class public final synthetic Lcom/tencent/guild/api/share/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/f;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/share/e;

.field public final synthetic b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/api/share/a;->a:Lcom/tencent/guild/api/share/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/api/share/a;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/api/share/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/api/share/a;->d:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/eo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/share/a;->a:Lcom/tencent/guild/api/share/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/share/a;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/share/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/api/share/a;->d:Landroid/content/Intent;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/guild/api/share/e;->d(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/eo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
