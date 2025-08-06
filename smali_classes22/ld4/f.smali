.class public final synthetic Lld4/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic h:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Map;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld4/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lld4/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lld4/f;->f:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lld4/f;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lld4/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lld4/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lld4/f;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lld4/f;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lld4/h;->b(Ljava/lang/String;ILjava/util/Map;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
