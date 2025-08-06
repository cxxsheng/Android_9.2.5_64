.class public final synthetic Lld4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld4/c;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lld4/c;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object p3, p0, Lld4/c;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lld4/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lld4/c;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lld4/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lld4/c;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lld4/c;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lld4/c;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lld4/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lld4/c;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lld4/c;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lld4/h;->f(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
