.class Lcom/tencent/av/share/AVSchema$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema;->Jg(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/av/share/AVSchema;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$c;->e:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/AVSchema$c;->d:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/av/share/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$c;->e:Lcom/tencent/av/share/AVSchema;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/av/share/AVSchema$c;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/av/share/AVSchema;->Hg(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
