.class public Lcom/tencent/luggage/wxa/tf/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/tf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$g;->c:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/tf/a$g;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/tf/a$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$g;->c:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/luggage/wxa/tf/a$g;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/tf/a;->b(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
