.class public Lcom/qzone/widget/EmoEditPanel$al;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "al"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final c:I


# direct methods
.method public constructor <init>(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel$al;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel$al;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/widget/EmoEditPanel$al;->c:I

    .line 9
    .line 10
    return-void
.end method
