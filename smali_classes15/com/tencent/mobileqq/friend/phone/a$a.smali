.class public Lcom/tencent/mobileqq/friend/phone/a$a;
.super Lcom/tencent/mobileqq/activity/contacts/base/c$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/phone/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public D:Lcom/tencent/widget/SingleLineTextView;

.field public E:Landroid/widget/ImageView;

.field public F:Ljava/lang/StringBuilder;

.field public G:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public H:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/c$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/adapter/ak$a;->e:I

    .line 7
    .line 8
    return-void
.end method
