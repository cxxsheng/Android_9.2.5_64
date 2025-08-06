.class Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->B(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$b;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
